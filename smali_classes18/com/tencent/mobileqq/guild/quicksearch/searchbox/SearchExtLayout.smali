.class public final Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0007R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;",
        "extDataList",
        "",
        "isInDelete",
        "",
        "B",
        "C",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/h;",
        "f",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/h;",
        "searchExtAdapter",
        "",
        "h",
        "Ljava/util/List;",
        "i",
        "Z",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private f:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->h:Ljava/util/List;

    const/4 p2, 0x2

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 7
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/h;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/h;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->f:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/h;

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->f:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/h;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->C()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->h:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->i:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->C()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final C()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->h:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x41200000    # 10.0f

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/i;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/i;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/b;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/b;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->h:Ljava/util/List;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    add-int/lit8 v6, v4, 0x1

    .line 59
    .line 60
    if-gez v4, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 63
    .line 64
    .line 65
    :cond_1
    check-cast v5, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;

    .line 66
    .line 67
    iget-boolean v7, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->i:Z

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->h:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x1

    .line 78
    sub-int/2addr v7, v8

    .line 79
    if-ne v4, v7, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v8, v3

    .line 83
    :goto_1
    instance-of v4, v5, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    new-instance v4, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/i;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-direct {v4, v7}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/i;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/f;

    .line 100
    .line 101
    check-cast v5, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;

    .line 102
    .line 103
    invoke-direct {v4, v5, v8}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/f;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    instance-of v4, v5, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$DateExtData;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    new-instance v4, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/i;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-direct {v4, v7}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/i;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/j;

    .line 127
    .line 128
    check-cast v5, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$DateExtData;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$DateExtData;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-direct {v4, v5, v8}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/j;-><init>(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_2
    move v4, v6

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/i;

    .line 143
    .line 144
    const/high16 v2, 0x40400000    # 3.0f

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/i;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchExtLayout;->f:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/h;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->setItems(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
