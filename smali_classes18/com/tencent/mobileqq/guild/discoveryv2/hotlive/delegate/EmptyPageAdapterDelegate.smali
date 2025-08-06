.class public final Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$a;,
        Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate<",
        "Lts1/i;",
        "Lts1/b;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001e2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0002\u001f B\u001b\u0012\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00120\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0014J(\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00042\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0006H\u0014R.\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00120\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;",
        "Lts1/i;",
        "Lts1/b;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;",
        "item",
        "",
        "items",
        "",
        "position",
        "",
        "q",
        "Landroid/view/ViewGroup;",
        "parent",
        "t",
        "holder",
        "",
        "payloads",
        "",
        "r",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "getOnRefresh",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnRefresh",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onRefresh",
        "<init>",
        "e",
        "a",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;->e:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onRefresh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/AbsListItemAdapterDelegate;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;->s(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;Landroid/view/View;)V
    .locals 8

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
    const-string/jumbo v0, "EmptyPageAdapterDelegate"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const-string/jumbo v0, "it"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/guild/util/cd;->a:Lcom/tencent/mobileqq/guild/util/cd;

    .line 35
    .line 36
    const-string/jumbo v3, "em_sgrp_empty_create_aio"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "clck"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p1

    .line 47
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/util/cd;->h(Lcom/tencent/mobileqq/guild/util/cd;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;->t(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 1
    check-cast p1, Lts1/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;->q(Lts1/b;Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lts1/i;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;->r(Lts1/i;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected q(Lts1/b;Ljava/util/List;I)Z
    .locals 0
    .param p1    # Lts1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lts1/b;",
            "Ljava/util/List<",
            "+",
            "Lts1/b;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p1, p1, Lts1/i;

    .line 14
    .line 15
    return p1
.end method

.method protected r(Lts1/i;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;Ljava/util/List;)V
    .locals 8
    .param p1    # Lts1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lts1/i;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "payloads"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;->l()Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-lez p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;->l()Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p3, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 37
    .line 38
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lts1/i;->c()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p1}, Lts1/i;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p1}, Lts1/i;->d()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/i;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/i;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "\u5237\u65b0"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;->l()Landroid/widget/LinearLayout;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;->l()Landroid/widget/LinearLayout;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p3, "EmptyPageAdapterDelegate"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/tencent/mobileqq/guild/util/cd;->a:Lcom/tencent/mobileqq/guild/util/cd;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;->l()Landroid/widget/LinearLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 121
    .line 122
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 123
    .line 124
    const-string/jumbo v1, "em_sgrp_empty_create_aio"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/16 v6, 0x14

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/util/cd;->d(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method protected t(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;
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
    new-instance v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, -0x2

    .line 24
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x43200000    # 160.0f

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/EmptyPageAdapterDelegate$b;-><init>(Landroid/widget/LinearLayout;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
