.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u001d\u0010\u0012\u001a\u0002H\u0001\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0014R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;",
        "T",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "spaceId",
        "",
        "name",
        "desc",
        "createTime",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "albumInfo",
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "getAlbumInfo",
        "()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "setAlbumInfo",
        "(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V",
        "mAddAlbumRequest",
        "Lqzone/QZIntimateSpaceAlbum$AddAlbumReq;",
        "decode",
        "convertInputStreamtoByteArray",
        "",
        "([B)Ljava/lang/Object;",
        "getCmdName",
        "getRequestByteData",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAddAlbumRequest:Lqzone/QZIntimateSpaceAlbum$AddAlbumReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "spaceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "desc"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lqzone/QZIntimateSpaceAlbum$AddAlbumReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lqzone/QZIntimateSpaceAlbum$AddAlbumReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->mAddAlbumRequest:Lqzone/QZIntimateSpaceAlbum$AddAlbumReq;

    .line 28
    .line 29
    new-instance v0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 30
    .line 31
    invoke-direct {v0}, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 35
    .line 36
    iget-object v0, v0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->owner:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 42
    .line 43
    iget-object p1, p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 49
    .line 50
    iget-object p1, p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 56
    .line 57
    iget-object p1, p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->mAddAlbumRequest:Lqzone/QZIntimateSpaceAlbum$AddAlbumReq;

    .line 63
    .line 64
    iget-object p1, p1, Lqzone/QZIntimateSpaceAlbum$AddAlbumReq;->album_info:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqzone/QZIntimateSpaceAlbum$AddAlbumRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceAlbum$AddAlbumRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public final getAlbumInfo()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_album.Album.AddAlbum"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->mAddAlbumRequest:Lqzone/QZIntimateSpaceAlbum$AddAlbumReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mAddAlbumRequest.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final setAlbumInfo(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 1
    .param p1    # Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateAddAlbumRequest;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 8
    .line 9
    return-void
.end method
