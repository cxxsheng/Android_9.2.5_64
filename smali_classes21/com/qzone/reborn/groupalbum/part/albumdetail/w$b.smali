.class public final Lcom/qzone/reborn/groupalbum/part/albumdetail/w$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/albumdetail/w;->H9(Lcom/google/android/material/appbar/AppBarLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/part/albumdetail/w$b",
        "Lcom/google/android/material/appbar/AppBarLayout$g;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "appBarLayout",
        "",
        "verticalOffset",
        "",
        "onOffsetChanged",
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
.field final synthetic a:Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/w$b;->a:Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/w$b;->b(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;->d(Z)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appBarLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->p()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p2, v0, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/w$b;->a:Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/albumdetail/x;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lcom/qzone/reborn/groupalbum/part/albumdetail/x;-><init>(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;)V

    .line 22
    .line 23
    .line 24
    const/16 p2, 0x12c

    .line 25
    .line 26
    invoke-static {p2, v0}, Lgr1/d;->b(ILjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout;->z(Lcom/google/android/material/appbar/AppBarLayout$g;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
