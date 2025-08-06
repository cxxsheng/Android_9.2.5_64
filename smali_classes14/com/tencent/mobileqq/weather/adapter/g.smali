.class public final Lcom/tencent/mobileqq/weather/adapter/g;
.super Lcom/tencent/mobileqq/weather/adapter/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\u00052\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tH\u0016R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0012R\u0016\u0010\u001b\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0012R\u0016\u0010\u001d\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u000eR\u0016\u0010\u001f\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0012R\u0016\u0010!\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0012R\u0016\u0010#\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0012R\u0016\u0010%\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/adapter/g;",
        "Lcom/tencent/mobileqq/weather/adapter/b;",
        "",
        "topHighLight",
        "bottomHighLight",
        "",
        "r",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/weather/data/d;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "l",
        "Landroid/widget/RelativeLayout;",
        "E",
        "Landroid/widget/RelativeLayout;",
        "mTopLayout",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "mTopName",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "mTopImage",
        "H",
        "mTopTitle",
        "I",
        "mTopDesc",
        "J",
        "mBottomLayout",
        "K",
        "mBottomTitle",
        "L",
        "mBottomName",
        "M",
        "mBottomDesc",
        "N",
        "mBottomImage",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Landroid/widget/RelativeLayout;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/RelativeLayout;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/adapter/b;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic m(Landroid/view/View;Lcom/tencent/mobileqq/weather/data/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/weather/adapter/g;->o(Landroid/view/View;Lcom/tencent/mobileqq/weather/data/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Landroid/view/View;Lcom/tencent/mobileqq/weather/data/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/weather/adapter/g;->q(Landroid/view/View;Lcom/tencent/mobileqq/weather/data/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Landroid/view/View;Lcom/tencent/mobileqq/weather/data/d;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "$this_run"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$topData"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v1, "context"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/d;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/weather/util/g;->O(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final q(Landroid/view/View;Lcom/tencent/mobileqq/weather/data/d;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "$this_run"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$bottomData"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v1, "context"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/d;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/weather/util/g;->O(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final r(ZZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/weather/util/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/g;->H:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "mTopTitle"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    const/high16 v2, -0x10000

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, v3

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->K:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "mBottomTitle"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :cond_2
    if-eqz p2, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v2, v3

    .line 45
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->I:Landroid/widget/TextView;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const-string/jumbo p1, "mTopDesc"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v1

    .line 59
    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->M:Landroid/widget/TextView;

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    const-string/jumbo p1, "mBottomDesc"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v1

    .line 73
    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->E:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    const-string/jumbo p1, "mTopLayout"

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v1

    .line 87
    :cond_6
    const-string/jumbo p2, "#313131"

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->J:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    const-string/jumbo p1, "mBottomLayout"

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move-object v1, p1

    .line 109
    :goto_2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    return-void
.end method


# virtual methods
.method public l(Ljava/util/ArrayList;)V
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/weather/data/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/adapter/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a046a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "findViewById(R.id.almanac_top_layout)"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->E:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const v1, 0x7f0a046d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "findViewById(R.id.almanac_top_pos_title)"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->H:Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x7f0a046c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "findViewById(R.id.almanac_top_pos_desc)"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->I:Landroid/widget/TextView;

    .line 74
    .line 75
    const v1, 0x7f0a046b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "findViewById(R.id.almanac_top_name)"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v1, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->F:Landroid/widget/TextView;

    .line 91
    .line 92
    const v1, 0x7f0a0469

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "findViewById(R.id.almanac_top_icon)"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v1, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->G:Landroid/widget/ImageView;

    .line 108
    .line 109
    const v1, 0x7f0a0453

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "findViewById(R.id.almanac_bottom_layout)"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->J:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    const v1, 0x7f0a0456

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "findViewById(R.id.almanac_bottom_pos_title)"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v1, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->K:Landroid/widget/TextView;

    .line 142
    .line 143
    const v1, 0x7f0a0455

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "findViewById(R.id.almanac_bottom_pos_desc)"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast v1, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->M:Landroid/widget/TextView;

    .line 159
    .line 160
    const v1, 0x7f0a0454

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v2, "findViewById(R.id.almanac_bottom_name)"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v1, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->L:Landroid/widget/TextView;

    .line 176
    .line 177
    const v1, 0x7f0a0452

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v2, "findViewById(R.id.almanac_bottom_icon)"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v1, Landroid/widget/ImageView;

    .line 191
    .line 192
    iput-object v1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->N:Landroid/widget/ImageView;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string/jumbo v2, "data[0]"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v1, Lcom/tencent/mobileqq/weather/data/d;

    .line 206
    .line 207
    sget-object v2, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weather/util/g;->D()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const-string/jumbo v4, "mTopLayout"

    .line 214
    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    if-eqz v3, :cond_2

    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/adapter/g;->E:Landroid/widget/RelativeLayout;

    .line 220
    .line 221
    if-nez v3, :cond_1

    .line 222
    .line 223
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v3, v5

    .line 227
    :cond_1
    new-instance v6, Lcom/tencent/mobileqq/weather/adapter/e;

    .line 228
    .line 229
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/weather/adapter/e;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/weather/data/d;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/adapter/g;->F:Landroid/widget/TextView;

    .line 236
    .line 237
    if-nez v3, :cond_3

    .line 238
    .line 239
    const-string/jumbo v3, "mTopName"

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v3, v5

    .line 246
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/data/d;->d()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/adapter/g;->G:Landroid/widget/ImageView;

    .line 254
    .line 255
    if-nez v3, :cond_4

    .line 256
    .line 257
    const-string/jumbo v3, "mTopImage"

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v3, v5

    .line 264
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/data/d;->c()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/adapter/g;->H:Landroid/widget/TextView;

    .line 280
    .line 281
    const-string/jumbo v6, "mTopTitle"

    .line 282
    .line 283
    .line 284
    if-nez v3, :cond_5

    .line 285
    .line 286
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v3, v5

    .line 290
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/data/d;->f()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/adapter/g;->H:Landroid/widget/TextView;

    .line 298
    .line 299
    if-nez v3, :cond_6

    .line 300
    .line 301
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object v3, v5

    .line 305
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/data/d;->b()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    const/high16 v7, -0x10000

    .line 310
    .line 311
    const/high16 v8, -0x1000000

    .line 312
    .line 313
    if-eqz v6, :cond_7

    .line 314
    .line 315
    move v6, v7

    .line 316
    goto :goto_0

    .line 317
    :cond_7
    move v6, v8

    .line 318
    :goto_0
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    iget-object v3, p0, Lcom/tencent/mobileqq/weather/adapter/g;->I:Landroid/widget/TextView;

    .line 322
    .line 323
    if-nez v3, :cond_8

    .line 324
    .line 325
    const-string/jumbo v3, "mTopDesc"

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object v3, v5

    .line 332
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/data/d;->a()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const-string/jumbo v3, "data[1]"

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    check-cast p1, Lcom/tencent/mobileqq/weather/data/d;

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weather/util/g;->D()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    const-string/jumbo v3, "mBottomLayout"

    .line 357
    .line 358
    .line 359
    if-eqz v2, :cond_a

    .line 360
    .line 361
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/adapter/g;->J:Landroid/widget/RelativeLayout;

    .line 362
    .line 363
    if-nez v2, :cond_9

    .line 364
    .line 365
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object v2, v5

    .line 369
    :cond_9
    new-instance v6, Lcom/tencent/mobileqq/weather/adapter/f;

    .line 370
    .line 371
    invoke-direct {v6, v0, p1}, Lcom/tencent/mobileqq/weather/adapter/f;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/weather/data/d;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/adapter/g;->L:Landroid/widget/TextView;

    .line 378
    .line 379
    if-nez v2, :cond_b

    .line 380
    .line 381
    const-string/jumbo v2, "mBottomName"

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v2, v5

    .line 388
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/d;->d()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lcom/tencent/mobileqq/weather/adapter/g;->N:Landroid/widget/ImageView;

    .line 396
    .line 397
    if-nez v2, :cond_c

    .line 398
    .line 399
    const-string/jumbo v2, "mBottomImage"

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-object v2, v5

    .line 406
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/d;->c()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/g;->K:Landroid/widget/TextView;

    .line 422
    .line 423
    const-string/jumbo v2, "mBottomTitle"

    .line 424
    .line 425
    .line 426
    if-nez v0, :cond_d

    .line 427
    .line 428
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object v0, v5

    .line 432
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/d;->f()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/g;->K:Landroid/widget/TextView;

    .line 440
    .line 441
    if-nez v0, :cond_e

    .line 442
    .line 443
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move-object v0, v5

    .line 447
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/d;->b()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_f

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_f
    move v7, v8

    .line 455
    :goto_1
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/adapter/g;->M:Landroid/widget/TextView;

    .line 459
    .line 460
    if-nez v0, :cond_10

    .line 461
    .line 462
    const-string/jumbo v0, "mBottomDesc"

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-object v0, v5

    .line 469
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/d;->a()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/data/d;->b()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/data/d;->b()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/weather/adapter/g;->r(ZZ)V

    .line 485
    .line 486
    .line 487
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->E:Landroid/widget/RelativeLayout;

    .line 488
    .line 489
    if-nez p1, :cond_11

    .line 490
    .line 491
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object p1, v5

    .line 495
    :cond_11
    const/high16 v0, 0x40a00000    # 5.0f

    .line 496
    .line 497
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/weather/util/b;->j(Landroid/view/View;F)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/adapter/g;->J:Landroid/widget/RelativeLayout;

    .line 501
    .line 502
    if-nez p1, :cond_12

    .line 503
    .line 504
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_12
    move-object v5, p1

    .line 509
    :goto_2
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/weather/util/b;->j(Landroid/view/View;F)V

    .line 510
    .line 511
    .line 512
    return-void
.end method
