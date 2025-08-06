.class public final Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2;->invoke()Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "androidx/recyclerview/widget/AIOLayoutManager$scrollListener$2$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2$1;->this$0:Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2$1;->this$0:Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2;->this$0:Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/AIOLayoutManager;->access$setAsynchronousAnchor$p(Landroidx/recyclerview/widget/AIOLayoutManager;Landroidx/recyclerview/widget/anchor/AsynchronousAnchor;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2$1;->this$0:Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/recyclerview/widget/AIOLayoutManager$scrollListener$2;->this$0:Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 23
    .line 24
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/AIOLayoutManager;->access$setPositionAnchor$p(Landroidx/recyclerview/widget/AIOLayoutManager;Landroidx/recyclerview/widget/anchor/PositionAnchor;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
