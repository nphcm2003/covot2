.class Lcom/hz/ui/UIObject$PageObj;
.super Ljava/lang/Object;
.source "UIObject.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hz/ui/UIObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PageObj"
.end annotation


# instance fields
.field private curPage:I

.field private curPageObjList:Ljava/util/Vector;

.field private maxPage:I

.field private pageDisplayNum:I

.field private pageObjList:Ljava/util/Vector;

.field private status:I

.field final synthetic this$0:Lcom/hz/ui/UIObject;

.field private totalNum:I


# direct methods
.method public constructor <init>(Lcom/hz/ui/UIObject;IILjava/util/Vector;)V
    .locals 1

    .line 288
    iput-object p1, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    const/16 v0, 0x8

    .line 289
    invoke-static {p1, v0, p3}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    .line 290
    iput p1, p0, Lcom/hz/ui/UIObject$PageObj;->status:I

    .line 291
    iput p2, p0, Lcom/hz/ui/UIObject$PageObj;->pageDisplayNum:I

    .line 292
    iput-object p4, p0, Lcom/hz/ui/UIObject$PageObj;->pageObjList:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method public getData()V
    .locals 2

    .line 308
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    iget v1, p0, Lcom/hz/ui/UIObject$PageObj;->totalNum:I

    invoke-static {v0, v1}, Lcom/hz/ui/UIObject;->-$$Nest$fputtotalNum(Lcom/hz/ui/UIObject;I)V

    .line 309
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    iget-object v1, p0, Lcom/hz/ui/UIObject$PageObj;->pageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIObject;->-$$Nest$fputpageObjList(Lcom/hz/ui/UIObject;Ljava/util/Vector;)V

    .line 310
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    iget v1, p0, Lcom/hz/ui/UIObject$PageObj;->curPage:I

    invoke-static {v0, v1}, Lcom/hz/ui/UIObject;->-$$Nest$fputcurPage(Lcom/hz/ui/UIObject;I)V

    .line 311
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    iget-object v1, p0, Lcom/hz/ui/UIObject$PageObj;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIObject;->-$$Nest$fputcurPageObjList(Lcom/hz/ui/UIObject;Ljava/util/Vector;)V

    .line 312
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    iget v1, p0, Lcom/hz/ui/UIObject$PageObj;->maxPage:I

    invoke-static {v0, v1}, Lcom/hz/ui/UIObject;->-$$Nest$fputmaxPage(Lcom/hz/ui/UIObject;I)V

    .line 313
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    iget v1, p0, Lcom/hz/ui/UIObject$PageObj;->pageDisplayNum:I

    invoke-static {v0, v1}, Lcom/hz/ui/UIObject;->-$$Nest$fputpageDisplayNum(Lcom/hz/ui/UIObject;I)V

    .line 314
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    iget v1, p0, Lcom/hz/ui/UIObject$PageObj;->status:I

    iput v1, v0, Lcom/hz/ui/UIObject;->status:I

    return-void
.end method

.method public setData()V
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    invoke-static {v0}, Lcom/hz/ui/UIObject;->-$$Nest$fgettotalNum(Lcom/hz/ui/UIObject;)I

    move-result v0

    iput v0, p0, Lcom/hz/ui/UIObject$PageObj;->totalNum:I

    .line 298
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    invoke-static {v0}, Lcom/hz/ui/UIObject;->-$$Nest$fgetpageObjList(Lcom/hz/ui/UIObject;)Ljava/util/Vector;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->pageObjList:Ljava/util/Vector;

    .line 299
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    invoke-static {v0}, Lcom/hz/ui/UIObject;->-$$Nest$fgetcurPage(Lcom/hz/ui/UIObject;)I

    move-result v0

    iput v0, p0, Lcom/hz/ui/UIObject$PageObj;->curPage:I

    .line 300
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    invoke-static {v0}, Lcom/hz/ui/UIObject;->-$$Nest$fgetcurPageObjList(Lcom/hz/ui/UIObject;)Ljava/util/Vector;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->curPageObjList:Ljava/util/Vector;

    .line 301
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    invoke-static {v0}, Lcom/hz/ui/UIObject;->-$$Nest$fgetmaxPage(Lcom/hz/ui/UIObject;)I

    move-result v0

    iput v0, p0, Lcom/hz/ui/UIObject$PageObj;->maxPage:I

    .line 302
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    invoke-static {v0}, Lcom/hz/ui/UIObject;->-$$Nest$fgetpageDisplayNum(Lcom/hz/ui/UIObject;)I

    move-result v0

    iput v0, p0, Lcom/hz/ui/UIObject$PageObj;->pageDisplayNum:I

    .line 303
    iget-object v0, p0, Lcom/hz/ui/UIObject$PageObj;->this$0:Lcom/hz/ui/UIObject;

    iget v0, v0, Lcom/hz/ui/UIObject;->status:I

    iput v0, p0, Lcom/hz/ui/UIObject$PageObj;->status:I

    return-void
.end method

.method public setNoLoad()V
    .locals 3

    const/4 v0, 0x1

    .line 319
    iget v1, p0, Lcom/hz/ui/UIObject$PageObj;->status:I

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result v0

    iput v0, p0, Lcom/hz/ui/UIObject$PageObj;->status:I

    return-void
.end method
