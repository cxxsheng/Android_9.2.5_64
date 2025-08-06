.class public final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J\u0008\u0010\u0010\u001a\u00020\u0005H\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/tencent/mobileqq/wink/picker/core/b;",
        "m0",
        "n0",
        "onCreateViewHolder",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "getItemViewType",
        "getItemCount",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "m",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "selectedMediaViewModel",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "C",
        "Ljava/util/List;",
        "o0",
        "()Ljava/util/List;",
        "media",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

.field private final m:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedMediaViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->m:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->p0(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->m:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/b;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/c;->e()Lcom/tencent/mobileqq/wink/picker/core/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/picker/core/d;->h()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->c9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->c9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne p2, v2, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->l9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/c;->e()Lcom/tencent/mobileqq/wink/picker/core/d;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v0, "itemView"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->m:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 66
    .line 67
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/d;->f(Landroid/view/View;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private final n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/b;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/core/c;->e()Lcom/tencent/mobileqq/wink/picker/core/d;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Lcom/tencent/mobileqq/wink/picker/core/d;->h()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long v6, v4, v0

    .line 33
    .line 34
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 37
    .line 38
    invoke-static {v8}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->c9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 43
    .line 44
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->c9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v2, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    if-ne p2, v8, :cond_0

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->l9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    sub-long v4, v8, v4

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/core/c;->e()Lcom/tencent/mobileqq/wink/picker/core/d;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo v2, "itemView"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->m:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 82
    .line 83
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/wink/picker/core/d;->f(Landroid/view/View;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    sub-long v8, v2, v8

    .line 92
    .line 93
    sub-long/2addr v2, v0

    .line 94
    const-wide/16 v0, 0x34

    .line 95
    .line 96
    cmp-long p2, v2, v0

    .line 97
    .line 98
    if-ltz p2, :cond_1

    .line 99
    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "[onCreateViewHolder] Cost "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "="

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "+"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string/jumbo v0, "WinkMediaListPart"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-object p1
.end method

.method private static final p0(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->loadMoreMedia()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->Y8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->C:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->x9()Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$a;->a:[I

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    aget v1, v2, v1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0, p2}, Lnd3/i;->N(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0, p2}, Lnd3/i;->W(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v0, p2}, Lnd3/i;->P(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$1;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 62
    .line 63
    invoke-direct {v1, p0, v2, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$1;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 69
    .line 70
    invoke-direct {v2, p0, p2, v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter$onBindViewHolder$2;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;ILcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/b;->l(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$c;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/r;

    .line 86
    .line 87
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/r;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$c;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0d20a7

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "from(parent.context)\n   \u2026ew_footer, parent, false)"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$c;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->p9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/picker/core/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    move-object p2, p1

    .line 60
    :goto_1
    return-object p2
.end method
