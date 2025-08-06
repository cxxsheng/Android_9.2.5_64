.class public final Lcom/qzone/reborn/albumx/qzonex/part/editalbum/n;
.super Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditChangeCoverPart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/editalbum/n;",
        "Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditChangeCoverPart;",
        "Landroid/view/View;",
        "view",
        "",
        "c9",
        "rootView",
        "onInitView",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditChangeCoverPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c9(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_qz_set_cover"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditChangeCoverPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/editalbum/CommonAlbumEditChangeCoverPart;->Y8()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/n;->c9(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
