.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest$a;
    }
.end annotation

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
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002:\u0001\u001bB\u001d\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u001f\u0010\u0008\u001a\u00028\u0001\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;",
        "T",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "albumInfo",
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "getAlbumInfo",
        "()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "",
        "",
        "maskList",
        "Ljava/util/List;",
        "getMaskList",
        "()Ljava/util/List;",
        "Lqzone/QZIntimateSpaceAlbum$ModifyAlbumReq;",
        "req",
        "Lqzone/QZIntimateSpaceAlbum$ModifyAlbumReq;",
        "<init>",
        "(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Ljava/util/List;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final req:Lqzone/QZIntimateSpaceAlbum$ModifyAlbumReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;->Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Ljava/util/List;)V
    .locals 2
    .param p1    # Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "albumInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "maskList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;->maskList:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Lqzone/QZIntimateSpaceAlbum$ModifyAlbumReq;

    .line 21
    .line 22
    invoke-direct {v0}, Lqzone/QZIntimateSpaceAlbum$ModifyAlbumReq;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lqzone/QZIntimateSpaceAlbum$ModifyAlbumReq;->album_info:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lqzone/QZIntimateSpaceAlbum$ModifyAlbumReq;->mask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;->req:Lqzone/QZIntimateSpaceAlbum$ModifyAlbumReq;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 3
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
    new-instance v0, Lqzone/QZIntimateSpaceAlbum$ModifyAlbumRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceAlbum$ModifyAlbumRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const-string/jumbo v1, "QZoneIntimateModifyAlbumRequest"

    .line 12
    .line 13
    .line 14
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method public final getAlbumInfo()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_album.Album.ModifyAlbum"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getMaskList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;->maskList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;->req:Lqzone/QZIntimateSpaceAlbum$ModifyAlbumReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "req.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
