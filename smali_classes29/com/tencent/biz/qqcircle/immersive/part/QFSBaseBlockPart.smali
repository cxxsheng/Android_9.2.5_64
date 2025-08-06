.class public Lcom/tencent/biz/qqcircle/immersive/part/QFSBaseBlockPart;
.super Lcom/tencent/biz/richframework/part/BlockPart;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BlockPart;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/BlockPart;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BlockPart;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
            ">;II)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/part/BlockPart;-><init>(ILjava/util/List;II)V

    return-void
.end method

.method private initializeScrollListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSBaseBlockPart$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSBaseBlockPart$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/part/QFSBaseBlockPart;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getFromPageId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSBaseBlockPart;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getFromPageId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSBaseBlockPart;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->getViewTagData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "getReportBean but QCircleReportBean is null"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "BlockPart"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 26
    .line 27
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string/jumbo v0, "getReportBean but QCircleReportBean is null , debug"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 44
    .line 45
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BlockPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/QFSBaseBlockPart;->initializeScrollListener()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
