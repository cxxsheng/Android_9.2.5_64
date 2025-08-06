.class public Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;
.super Lcom/qzone/reborn/qzmoment/bean/QZMInitBean;
.source "P"


# instance fields
.field private mFeedDetailInitBean:Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

.field private mIsNeedToJumpFeedDetailPage:Z

.field private mIsNeedToJumpMessagePage:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/bean/QZMInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFeedDetailInitBean()Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->mFeedDetailInitBean:Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedToJumpFeedDetailPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->mIsNeedToJumpFeedDetailPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedToJumpMessagePage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->mIsNeedToJumpMessagePage:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFeedDetailInitBean(Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->mFeedDetailInitBean:Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 2
    .line 3
    return-void
.end method

.method public setIsNeedToJumpFeedDetailPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->mIsNeedToJumpFeedDetailPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsNeedToJumpMessagePage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->mIsNeedToJumpMessagePage:Z

    .line 2
    .line 3
    return-void
.end method
