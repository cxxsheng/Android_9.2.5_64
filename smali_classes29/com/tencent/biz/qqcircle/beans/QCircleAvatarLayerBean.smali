.class public Lcom/tencent/biz/qqcircle/beans/QCircleAvatarLayerBean;
.super Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleAvatarLayerBean"


# instance fields
.field private transient mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;

.field private mNeedPreload:Z

.field private mUser:[B


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StUser;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleAvatarLayerBean;->mUser:[B

    .line 11
    .line 12
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleAvatarLayerBean;->mNeedPreload:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getUser()Lfeedcloud/FeedCloudMeta$StUser;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleAvatarLayerBean;->mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 7
    .line 8
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleAvatarLayerBean;->mUser:[B

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleAvatarLayerBean;->mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[getUser] error:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QCircleAvatarLayerBean"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleAvatarLayerBean;->mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 51
    .line 52
    return-object v0
.end method

.method public needPreload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleAvatarLayerBean;->mNeedPreload:Z

    .line 2
    .line 3
    return v0
.end method
