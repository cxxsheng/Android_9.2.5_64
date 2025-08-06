.class public final synthetic Lcom/qzone/reborn/groupalbum/part/albumdetail/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$g;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;

.field public final synthetic b:Lcom/qzone/reborn/groupalbum/part/albumdetail/w;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;Lcom/qzone/reborn/groupalbum/part/albumdetail/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/q;->a:Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/q;->b:Lcom/qzone/reborn/groupalbum/part/albumdetail/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/q;->a:Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/q;->b:Lcom/qzone/reborn/groupalbum/part/albumdetail/w;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/reborn/groupalbum/part/albumdetail/w;->D9(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumDetailAppBarBehavior;Lcom/qzone/reborn/groupalbum/part/albumdetail/w;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
