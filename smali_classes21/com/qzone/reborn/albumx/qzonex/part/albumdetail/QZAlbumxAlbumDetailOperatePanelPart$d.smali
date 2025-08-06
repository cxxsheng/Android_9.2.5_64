.class public final Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzb/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;->n9(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$d",
        "Lzb/b$b;",
        "",
        "result",
        "",
        "errorMsg",
        "",
        "onResult",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$d;->a:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart$d;->a:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;->aa(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailOperatePanelPart;)Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->B1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
