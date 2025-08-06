.class public final Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->d(Landroid/content/Context;ILandroid/content/res/ColorStateList;F)Landroidx/recyclerview/widget/RecyclerView;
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
        "com/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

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
    .locals 2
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
    if-nez p2, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->a(Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;)Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "mTabListView"

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->a(Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;)Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    instance-of v1, p2, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move-object v0, p2

    .line 64
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;

    .line 65
    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$c;->m0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$e;->d:Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout;->e()Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$b;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-interface {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$b;->a(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method
