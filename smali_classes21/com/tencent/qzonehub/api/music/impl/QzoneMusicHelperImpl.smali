.class public Lcom/tencent/qzonehub/api/music/impl/QzoneMusicHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;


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
.method public convertSongInfo(Lorg/json/JSONObject;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/music/QzoneMusicHelper;->convertSongInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFMID(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcooperation/qzone/music/QzoneMusicHelper;->getFMID(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getSongIDWithMid(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcooperation/qzone/music/QzoneMusicHelper;->getSongIDWithMid(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
