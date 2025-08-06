.class public final Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;",
        "headInfoBean",
        "",
        "position",
        "",
        "l",
        "Landroid/view/ViewGroup;",
        "itemView",
        "<init>",
        "(Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;Landroid/view/ViewGroup;)V",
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
.field final synthetic E:Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;->E:Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;I)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumAlbumListInfoHeadView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumAlbumListInfoHeadView;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumAlbumListInfoHeadView;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method
