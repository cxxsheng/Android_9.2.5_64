.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016R\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/content/part/b$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "d",
        "I",
        "scrollDy",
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
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b$b;->e:Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;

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
    .locals 4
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
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b$b;->d:I

    .line 15
    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b$b;->d:I

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    new-array p2, p2, [Lkotlin/Pair;

    .line 22
    .line 23
    const-string/jumbo v2, "dt_pgid"

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lps1/a;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, p2, v1

    .line 35
    .line 36
    const-string/jumbo v2, "eid"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "em_sgrp_discover_mine_slideup"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, p2, v0

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v2, "clck"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object p1, v2

    .line 74
    :goto_0
    if-nez p1, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v2, "findFirstVisibleItemPositions"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b$b;->e:Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/MVPFeedsPart;->P8()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;->d()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-gt v1, p2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "ContentScrollPart"

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "onScrollStateChanged: invalidateSpanAssignments"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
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
    iget p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b$b;->d:I

    .line 8
    .line 9
    add-int/2addr p1, p3

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/b$b;->d:I

    .line 11
    .line 12
    return-void
.end method
