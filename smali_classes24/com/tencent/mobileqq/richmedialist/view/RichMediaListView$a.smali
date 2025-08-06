.class public final Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/richmedialist/view/RichMediaListView$a",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "RichMediaBrowser_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->G(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_4

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->F(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Lyu2/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p3, 0x0

    .line 25
    const-string/jumbo v0, "richMediaManager"

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p2, p3

    .line 34
    :cond_0
    invoke-virtual {p2}, Lyu2/b;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->C(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->D(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, 0x1

    .line 78
    add-int/2addr p1, v1

    .line 79
    if-gt p2, p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->D(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->F(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Lyu2/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object p3, p1

    .line 105
    :goto_0
    invoke-virtual {p3}, Lyu2/b;->j()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;->d:Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->H(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    return-void
.end method
