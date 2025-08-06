.class public final Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumPartiallyFacePersonFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumPartiallyFacePersonFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumPartiallyFacePersonFragment$a;",
        "",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;",
        "initBean",
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumPartiallyFacePersonFragment;",
        "a",
        "",
        "ARG_INIT_BEAN",
        "Ljava/lang/String;",
        "TAG",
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
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumPartiallyFacePersonFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;)Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumPartiallyFacePersonFragment;
    .locals 3
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "initBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumPartiallyFacePersonFragment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumPartiallyFacePersonFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "arg_init_bean"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
