.class public Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;
.super Lcom/qzone/reborn/qzmoment/bean/QZMInitBean;
.source "P"


# instance fields
.field private final mBackImagePath:Ljava/lang/String;

.field private final mFrontImagePath:Ljava/lang/String;

.field private mIsReversePic:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/bean/QZMInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mIsReversePic:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mFrontImagePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mBackImagePath:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getBackUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mIsReversePic:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mFrontImagePath:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mBackImagePath:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method public getFrontUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mIsReversePic:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mBackImagePath:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mFrontImagePath:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method public reverse()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mIsReversePic:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMPublishCaptureBean;->mIsReversePic:Z

    .line 6
    .line 7
    return-void
.end method
