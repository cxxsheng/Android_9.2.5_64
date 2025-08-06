.class public Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;
.super Lcom/tencent/libra/request/Option;
.source "P"


# instance fields
.field private mTimeStamp:J

.field private mUin:Ljava/lang/String;

.field private mUrlListener:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarUrlListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->mTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlListener()Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarUrlListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->mUrlListener:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarUrlListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTimeStamp(J)Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->mTimeStamp:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setUin(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrlListener(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarUrlListener;)Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->mUrlListener:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarUrlListener;

    .line 2
    .line 3
    return-object p0
.end method
