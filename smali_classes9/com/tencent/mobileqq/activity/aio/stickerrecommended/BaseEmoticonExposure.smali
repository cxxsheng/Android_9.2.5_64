.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BaseEmoticonExposure;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonExposure;


# instance fields
.field private mStartExposed:J

.field private mTotalExposedTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public endExposed(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BaseEmoticonExposure;->mStartExposed:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    sub-long/2addr p1, v0

    .line 10
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BaseEmoticonExposure;->mTotalExposedTime:J

    .line 11
    .line 12
    add-long/2addr v0, p1

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BaseEmoticonExposure;->mTotalExposedTime:J

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BaseEmoticonExposure;->mStartExposed:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public exposedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BaseEmoticonExposure;->mTotalExposedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public startExposed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/BaseEmoticonExposure;->mStartExposed:J

    .line 2
    .line 3
    return-void
.end method
