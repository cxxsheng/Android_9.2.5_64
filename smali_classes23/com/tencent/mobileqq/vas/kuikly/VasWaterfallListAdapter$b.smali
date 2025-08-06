.class public final Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;",
        "state",
        "",
        "m",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "getFooterView",
        "()Landroid/view/View;",
        "footerView",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Landroid/view/View;)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic F:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "footerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->F:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->E:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->n(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$state"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;->ERROR:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;->LOADING:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->C0(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->m0(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->E:Landroid/view/View;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->E:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->E:Landroid/view/View;

    .line 43
    .line 44
    instance-of v1, v0, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    const-string/jumbo v1, "\u52a0\u8f7d\u5931\u8d25\uff0c\u70b9\u51fb\u91cd\u8bd5"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->E:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->E:Landroid/view/View;

    .line 63
    .line 64
    instance-of v1, v0, Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    const-string/jumbo v1, "\u6211\u662f\u6709\u5e95\u7ebf\u7684\uff5e"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->E:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->E:Landroid/view/View;

    .line 83
    .line 84
    instance-of v1, v0, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d..."

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->E:Landroid/view/View;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$b;->F:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 99
    .line 100
    new-instance v2, Lcom/tencent/mobileqq/vas/kuikly/ag;

    .line 101
    .line 102
    invoke-direct {v2, p1, v1}, Lcom/tencent/mobileqq/vas/kuikly/ag;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$FooterState;Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
