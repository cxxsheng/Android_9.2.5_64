.class public abstract Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u0010\u0006\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&J \u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;",
        "",
        "Landroid/view/View;",
        "",
        "visible",
        "",
        "g",
        "Landroid/view/ViewGroup;",
        "parent",
        "f",
        "Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;",
        "holder",
        "e",
        "b",
        "c",
        "d",
        "",
        "position",
        "Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/LoadMoreStatus;",
        "loadMoreStatus",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p2, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;ILcom/tencent/mobileqq/guild/base/recyclerview/loadmore/LoadMoreStatus;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/LoadMoreStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "loadMoreStatus"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    aget p2, p2, p3

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eq p2, p3, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq p2, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p2, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq p2, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->e(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->b(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->d(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->c(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->e(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->b(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->d(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->c(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->e(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->b(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->d(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->c(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->e(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->b(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->d(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->c(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/loadmore/a;->g(Landroid/view/View;Z)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method

.method public abstract b(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;
    .param p1    # Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;
    .param p1    # Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;
    .param p1    # Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)Landroid/view/View;
    .param p1    # Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f(Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
