.class public Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mCircleCommentItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

.field private mQFSReplyItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

.field private mReplyPosition:I

.field private mViewWf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mCircleCommentItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mQFSReplyItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mReplyPosition:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCircleCommentItemInfo()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mCircleCommentItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQCircleReplyItemInfo()Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mQFSReplyItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReplyPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mReplyPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mViewWf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public setCircleCommentItemInfo(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mCircleCommentItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setQCircleReplyItemInfo(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mQFSReplyItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setReplyPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mReplyPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mViewWf:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QFSReplyExtraBean{mCircleCommentItemInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mCircleCommentItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mQFSReplyItemInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mQFSReplyItemInfo:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mReplyPosition="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mReplyPosition:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mViewWf="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->mViewWf:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
