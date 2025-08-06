.class public final Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;
.super Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\r\u001a\u00020\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;",
        "spaceId",
        "",
        "source",
        "Lcom/qzone/reborn/intimate/bean/init/Source;",
        "albumId",
        "(Ljava/lang/String;Lcom/qzone/reborn/intimate/bean/init/Source;Ljava/lang/String;)V",
        "getAlbumId",
        "()Ljava/lang/String;",
        "getSource",
        "()Lcom/qzone/reborn/intimate/bean/init/Source;",
        "getSpaceId",
        "isFromUploadAlbum",
        "",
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
.field private final albumId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final source:Lcom/qzone/reborn/intimate/bean/init/Source;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spaceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/intimate/bean/init/Source;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/intimate/bean/init/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "spaceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->spaceId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->source:Lcom/qzone/reborn/intimate/bean/init/Source;

    .line 6
    iput-object p3, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->albumId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/intimate/bean/init/Source;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    sget-object p2, Lcom/qzone/reborn/intimate/bean/init/Source;->UPLOAD_ALBUM:Lcom/qzone/reborn/intimate/bean/init/Source;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;-><init>(Ljava/lang/String;Lcom/qzone/reborn/intimate/bean/init/Source;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAlbumId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lcom/qzone/reborn/intimate/bean/init/Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->source:Lcom/qzone/reborn/intimate/bean/init/Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->spaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFromUploadAlbum()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateSelectAlbumInitBean;->source:Lcom/qzone/reborn/intimate/bean/init/Source;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/reborn/intimate/bean/init/Source;->UPLOAD_ALBUM:Lcom/qzone/reborn/intimate/bean/init/Source;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
