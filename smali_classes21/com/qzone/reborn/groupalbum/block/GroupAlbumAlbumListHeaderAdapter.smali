.class public final Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;,
        Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u0007\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001c\u0010\u000b\u001a\u00020\n2\n\u0010\u0008\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u000e\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u0005H\u0016R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "holder",
        "position",
        "",
        "k0",
        "Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;",
        "headInfoBean",
        "m0",
        "",
        "show",
        "n0",
        "getItemCount",
        "",
        "getItemId",
        "m",
        "Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;",
        "C",
        "Z",
        "showHeader",
        "<init>",
        "()V",
        "GroupAlbumHeadInfoBean",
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


# instance fields
.field private C:Z

.field private m:Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;->C:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public k0(Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;I)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;->m:Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;->l(Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumAlbumListInfoHeadView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "parent.context"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumAlbumListInfoHeadView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p0, v0}, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;-><init>(Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;Landroid/view/ViewGroup;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public final m0(Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "headInfoBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;->m:Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;->C:Z

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;->setShow(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;->C:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;->m:Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;->m0(Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;->k0(Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter;->l0(Landroid/view/ViewGroup;I)Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
