.class public Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;
.super Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;
.source "P"


# instance fields
.field private curIndex:I

.field private dataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->dataList:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getCurIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->curIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getDataList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->dataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public initTabItemsWithRedDot(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->dataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->initTabItemsWithRedDot(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTabChecked(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->curIndex:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->getmTabItemList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/view/View;

    .line 25
    .line 26
    if-ne v1, p1, :cond_1

    .line 27
    .line 28
    const v3, 0x3f924dd3    # 1.143f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method
