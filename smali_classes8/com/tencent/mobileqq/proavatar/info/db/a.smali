.class public final Lcom/tencent/mobileqq/proavatar/info/db/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;",
        "Lcom/tencent/mobileqq/data/Setting;",
        "a",
        "qqavatar-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;)Lcom/tencent/mobileqq/data/Setting;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/data/Setting;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/Setting;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->key:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->headImgTimestamp:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 19
    .line 20
    iget-short v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->systemHeadID:S

    .line 21
    .line 22
    iput-short v1, v0, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 23
    .line 24
    iget-byte v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bFaceFlags:B

    .line 25
    .line 26
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 27
    .line 28
    iget-byte v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bUsrType:B

    .line 29
    .line 30
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 31
    .line 32
    iget-byte v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bHeadType:B

    .line 33
    .line 34
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->url:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 39
    .line 40
    iget-byte v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bSourceType:B

    .line 41
    .line 42
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->bSourceType:B

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->updateTimestamp:J

    .line 45
    .line 46
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 47
    .line 48
    iget-byte v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->staticZplanFaceFlag:B

    .line 49
    .line 50
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->staticZplanFaceFlag:B

    .line 51
    .line 52
    iget-byte v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->dynamicZplanFaceFlag:B

    .line 53
    .line 54
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->dynamicZplanFaceFlag:B

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->zplanFaceBgUrl:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceBgUrl:Ljava/lang/String;

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->zplanFaceClipPercent:I

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceClipPercent:I

    .line 63
    .line 64
    iget-byte p0, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->apngFaceFlag:B

    .line 65
    .line 66
    iput-byte p0, v0, Lcom/tencent/mobileqq/data/Setting;->apngFaceFlag:B

    .line 67
    .line 68
    return-object v0
.end method
