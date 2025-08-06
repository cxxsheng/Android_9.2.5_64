.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u001d\u0010\t\u001a\u0002H\n\"\u0004\u0008\u0000\u0010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "initBean",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;",
        "attachInfo",
        "",
        "(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;Ljava/lang/String;)V",
        "getMediasListRequest",
        "Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;",
        "decode",
        "T",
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
.field private getMediasListRequest:Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;->getMediasListRequest:Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;->search_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->getSearchType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;->getMediasListRequest:Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;

    .line 23
    .line 24
    iget-object v0, v0, Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->getSpaceId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;->getMediasListRequest:Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;

    .line 34
    .line 35
    iget-object v0, v0, Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;->getMediasListRequest:Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;

    .line 45
    .line 46
    iget-object v0, v0, Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;->batch_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->getBatchId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;->getMediasListRequest:Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;

    .line 58
    .line 59
    iget-object p1, p1, Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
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
    new-instance v0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;-><init>()V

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

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_album.Album.GetMediasList"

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetMediasListRequest;->getMediasListRequest:Lqzone/QZIntimateSpaceAlbum$GetMediasListReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getMediasListRequest.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
