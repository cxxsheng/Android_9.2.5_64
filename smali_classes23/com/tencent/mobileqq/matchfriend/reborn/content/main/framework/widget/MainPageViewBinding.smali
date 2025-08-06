.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 R$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00138\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001c\u001a\u00020\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001a\u001a\u0004\u0008\u0014\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;",
        "",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;",
        "a",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;",
        "f",
        "(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;)V",
        "mainPageCallBack",
        "Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;",
        "b",
        "Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;",
        "()Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;",
        "recyclerView",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "c",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "()Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "refreshLayout",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;",
        "d",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;",
        "e",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;",
        "titleBarViewBinding",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "()Landroid/widget/LinearLayout;",
        "root",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/c;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/c;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->b:Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 52
    .line 53
    new-instance v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 54
    .line 55
    invoke-direct {v4, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->e(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-direct {v5, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a(Z)Lk3/f;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T(Z)Lk3/f;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lk3/f;

    .line 84
    .line 85
    .line 86
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/refresh/MainRefreshHeader;

    .line 87
    .line 88
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/refresh/MainRefreshHeader;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k(Lk3/d;)Lk3/f;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->c:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding$root$1;

    .line 107
    .line 108
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding$root$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const v2, 0x6d060033

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->e:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->b:Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->c:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/TitleBarViewBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/MainPageViewBinding;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/a;

    .line 2
    .line 3
    return-void
.end method
