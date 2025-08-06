.class public final Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$c;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
        "<init>",
        "(Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;)V",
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
.field final synthetic d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$c;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$c;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;->J()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$c;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;->F()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$c;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;->K()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;->setMEndSelectPosition(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$c;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;->L()Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$c;->d:Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;->B()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;->D()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {p1, p3, p2}, Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView$d;->onSelectChanged(II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
