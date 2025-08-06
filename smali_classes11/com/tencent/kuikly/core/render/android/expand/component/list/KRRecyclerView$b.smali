.class public final Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b",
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
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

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
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E0()Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v1

    .line 26
    :goto_0
    if-nez p1, :cond_7

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->C(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->S(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->T(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->F(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->Q(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->P(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->U(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->G(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->R(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->H(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->V(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_1
    return-void
.end method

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
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->z0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, p3

    .line 20
    :goto_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E0()Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->l()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_1
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$b;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->M(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method
