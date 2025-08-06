.class public final Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;",
        "Ljava/io/Serializable;",
        "albumInfo",
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V",
        "getAlbumInfo",
        "()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "isDisable",
        "",
        "()Z",
        "setDisable",
        "(Z)V",
        "isSelected",
        "setSelected",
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
.field private final albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDisable:Z

.field private isSelected:Z


# direct methods
.method public constructor <init>(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 1
    .param p1    # Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "albumInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAlbumInfo()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;->albumInfo:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDisable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;->isDisable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDisable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;->isDisable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method
