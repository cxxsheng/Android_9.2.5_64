.class public final Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;
.super Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;",
        "()V",
        "pageId",
        "",
        "getPageId",
        "()Ljava/lang/String;",
        "setPageId",
        "(Ljava/lang/String;)V",
        "spaceId",
        "getSpaceId",
        "setSpaceId",
        "spaceType",
        "",
        "getSpaceType",
        "()I",
        "setSpaceType",
        "(I)V",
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
.field private pageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spaceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spaceType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->spaceId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "close_friend_space_id"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->pageId:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->pageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->spaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpaceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->spaceType:I

    .line 2
    .line 3
    return v0
.end method

.method public final setPageId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->pageId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setSpaceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->spaceId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setSpaceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateCreateAlbumDialogInitBean;->spaceType:I

    .line 2
    .line 3
    return-void
.end method
