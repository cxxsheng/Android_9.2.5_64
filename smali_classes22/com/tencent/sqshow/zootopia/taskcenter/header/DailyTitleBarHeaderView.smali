.class public final Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 =2\u00020\u0001:\u0001>B%\u0008\u0007\u0012\u0008\u00104\u001a\u0004\u0018\u000103\u0012\u0008\u00106\u001a\u0004\u0018\u000105\u0012\u0006\u00107\u001a\u00020\u000f\u00a2\u0006\u0004\u00088\u00109B\u001f\u0008\u0017\u0012\u0008\u00104\u001a\u0004\u0018\u000103\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00088\u0010:B\u001b\u0008\u0016\u0012\u0008\u00104\u001a\u0004\u0018\u000103\u0012\u0006\u0010;\u001a\u00020\u0015\u00a2\u0006\u0004\u00088\u0010<J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\"\u0010\n\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0002J\u0008\u0010\u0013\u001a\u00020\u0002H\u0002J5\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014j\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016`\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0006\u0010\u001a\u001a\u00020\u0002J\u0010\u0010\u001d\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0010\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0010\u0010 \u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010&\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010%R\u0014\u0010)\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010(R\u0016\u0010,\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00101\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;",
        "Landroid/widget/RelativeLayout;",
        "",
        "j",
        "Lcom/tencent/sqshow/zootopia/data/s;",
        "blindBoxData",
        "",
        "canOpen",
        "k",
        "playBubble",
        "l",
        "Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;",
        "view",
        "f",
        "Landroid/view/View;",
        "",
        "status",
        "n",
        "m",
        "h",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "e",
        "(Ljava/lang/Integer;)Ljava/util/HashMap;",
        "g",
        "Lcom/tencent/sqshow/zootopia/data/u;",
        "dailyRewardData",
        "s",
        "o",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "setHalfScreenView",
        "d",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "floatingView",
        "Lie4/d;",
        "Lie4/d;",
        "progressIconAdapter",
        "Lq94/as;",
        "Lq94/as;",
        "viewBinding",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "Landroid/os/CountDownTimer;",
        "i",
        "Landroid/os/CountDownTimer;",
        "timer",
        "Z",
        "hasTipsBubbleShow",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "sourceId",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "C",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lie4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lq94/as;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->C:Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lq94/as;->g(Landroid/view/LayoutInflater;)Lq94/as;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 4
    new-instance p1, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "sourceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    invoke-virtual {p1}, Lq94/as;->f()Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->i(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->p(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/s;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->q(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/sqshow/zootopia/data/s;Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->r(Lcom/tencent/sqshow/zootopia/data/s;Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Ljava/lang/Integer;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "zplan_lottery_status"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final f(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->i:Landroid/os/CountDownTimer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$b;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$b;-><init>(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->i:Landroid/os/CountDownTimer;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/as;->f:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 12
    .line 13
    iget-object v3, v0, Lq94/as;->f:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const-string/jumbo v0, "viewBinding.closeRl"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "em_zplan_close_btn"

    .line 22
    .line 23
    .line 24
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x30

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v2 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 39
    .line 40
    iget-object v0, v0, Lq94/as;->f:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    new-instance v1, Lhe4/a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lhe4/a;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final i(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "click close icon, close task panel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DailyTitleBarHeaderView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 18
    .line 19
    const-string/jumbo v1, "it"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "em_zplan_close_btn"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->d:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq94/as;->f()Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x41c00000    # 24.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->d(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->d(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;->setRadius(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 22
    .line 23
    invoke-virtual {v0}, Lq94/as;->f()Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredRelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 31
    .line 32
    iget-object v0, v0, Lq94/as;->g:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 39
    .line 40
    iget-object v0, v0, Lq94/as;->d:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->h()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lie4/d;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "context"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lie4/d;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->e:Lie4/d;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 68
    .line 69
    iget-object v1, v1, Lq94/as;->n:Lcom/tencent/sqshow/zootopia/taskcenter/header/progress/ProgressIconLayout;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/progress/ProgressIconLayout;->setAdapter(Lie4/e;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final k(Lcom/tencent/sqshow/zootopia/data/s;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->l(Lcom/tencent/sqshow/zootopia/data/s;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final l(Lcom/tencent/sqshow/zootopia/data/s;ZZ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playBlindBoxPAGView->,blindBoxData:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", canOpen:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", playBubble"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "DailyTitleBarHeaderView"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/blindbox_open_bubble.png"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v0, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/blindbox_tips_bubble.png"

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string/jumbo v1, "viewBinding.itemMedia"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz p3, :cond_9

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    iget-boolean v5, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->m:Z

    .line 63
    .line 64
    if-nez v5, :cond_9

    .line 65
    .line 66
    :cond_1
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->i()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v5, v4

    .line 74
    :goto_1
    check-cast v5, Ljava/util/Collection;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v5, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    move v5, v2

    .line 88
    :goto_3
    if-nez v5, :cond_8

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 91
    .line 92
    iget-object v5, v5, Lq94/as;->k:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 98
    .line 99
    iget-object v5, v5, Lq94/as;->k:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->m()Lcom/tencent/sqshow/widget/pag/a;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-interface {v5}, Lcom/tencent/sqshow/widget/pag/a;->resetView()V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 111
    .line 112
    iget-object v5, v5, Lq94/as;->k:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->m()Lcom/tencent/sqshow/widget/pag/a;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    sget-object v6, Lw94/f;->a:Lw94/f;

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Lw94/f;->c(Ljava/lang/String;)Luv4/g;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v5, v6}, Lcom/tencent/sqshow/widget/pag/a;->b(Luv4/g;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    sget-object v5, Lw94/f;->a:Lw94/f;

    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 132
    .line 133
    iget-object v6, v6, Lq94/as;->k:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 134
    .line 135
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->i()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lcx4/ab;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object v7, v4

    .line 154
    :goto_4
    invoke-virtual {v5, v6, v7, v0}, Lw94/f;->f(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;Lcx4/ab;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 159
    .line 160
    iget-object v0, v0, Lq94/as;->k:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 161
    .line 162
    const/4 v5, 0x4

    .line 163
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_5
    if-eqz p3, :cond_a

    .line 167
    .line 168
    if-nez p2, :cond_a

    .line 169
    .line 170
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->m:Z

    .line 171
    .line 172
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 173
    .line 174
    iget-object p3, p3, Lq94/as;->k:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 175
    .line 176
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p3}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    if-eqz p2, :cond_b

    .line 183
    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->h()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    goto :goto_6

    .line 191
    :cond_b
    if-eqz p1, :cond_c

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->g()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    goto :goto_6

    .line 198
    :cond_c
    move-object p2, v4

    .line 199
    :goto_6
    if-eqz p1, :cond_d

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->f()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    goto :goto_7

    .line 206
    :cond_d
    move-object p3, v4

    .line 207
    :goto_7
    check-cast p3, Ljava/util/Collection;

    .line 208
    .line 209
    if-eqz p3, :cond_f

    .line 210
    .line 211
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-eqz p3, :cond_e

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_e
    move v2, v3

    .line 219
    :cond_f
    :goto_8
    const-string/jumbo p3, "viewBinding.mangheIv"

    .line 220
    .line 221
    .line 222
    if-nez v2, :cond_12

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 225
    .line 226
    iget-object v0, v0, Lq94/as;->l:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->m()Lcom/tencent/sqshow/widget/pag/a;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_10

    .line 233
    .line 234
    sget-object v1, Lw94/f;->a:Lw94/f;

    .line 235
    .line 236
    invoke-virtual {v1, p2}, Lw94/f;->c(Ljava/lang/String;)Luv4/g;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v0, v1}, Lcom/tencent/sqshow/widget/pag/a;->b(Luv4/g;)V

    .line 241
    .line 242
    .line 243
    :cond_10
    sget-object v0, Lw94/f;->a:Lw94/f;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 246
    .line 247
    iget-object v1, v1, Lq94/as;->l:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 248
    .line 249
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    if-eqz p1, :cond_11

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->f()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_11

    .line 259
    .line 260
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    move-object v4, p1

    .line 265
    check-cast v4, Lcx4/ab;

    .line 266
    .line 267
    :cond_11
    invoke-virtual {v0, v1, v4, p2}, Lw94/f;->f(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;Lcx4/ab;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_12
    sget-object p1, Lw94/f;->a:Lw94/f;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 274
    .line 275
    iget-object v0, v0, Lq94/as;->l:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 276
    .line 277
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0, p2}, Lw94/f;->h(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_9
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 8
    .line 9
    const-string/jumbo v1, "task_panel_handler"

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->PARENT_PAGE_HANDLER:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->getCache(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lna4/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lna4/a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lna4/a;->Id()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final n(Landroid/view/View;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "click blindBox, status:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DailyTitleBarHeaderView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 27
    .line 28
    new-array v1, v2, [Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v2, "zplan_lottery_status"

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object p2, v1, v2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v1, "em_zplan_lottery_btn"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final p(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/s;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, p2, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->n(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lee4/c;->a:Lee4/c;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v0, "context"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0, p1}, Lee4/c;->c(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/s;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final q(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->n(Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lee4/c;->a:Lee4/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "context"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, p0, v0, v1}, Lee4/c;->a(Landroid/content/Context;Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final r(Lcom/tencent/sqshow/zootopia/data/s;Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/data/s;->n()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/data/s;->n()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, v1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    :cond_2
    const-string/jumbo p0, "it"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    invoke-direct {p1, p2, p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->n(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->m()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/as;->g:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 11
    .line 12
    iget-object v0, v0, Lq94/as;->d:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 18
    .line 19
    iget-object v0, v0, Lq94/as;->k:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 26
    .line 27
    iget-object v0, v0, Lq94/as;->l:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 33
    .line 34
    iget-object v0, v0, Lq94/as;->j:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 40
    .line 41
    iget-object v0, v0, Lq94/as;->i:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 48
    .line 49
    iget-object v0, v0, Lq94/as;->p:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final o(Lcom/tencent/sqshow/zootopia/data/s;)V
    .locals 12
    .param p1    # Lcom/tencent/sqshow/zootopia/data/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/as;->l:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 10
    .line 11
    iget-object v0, v0, Lq94/as;->d:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->h:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 19
    .line 20
    iget-object v3, v0, Lq94/as;->l:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 21
    .line 22
    const-string/jumbo v0, "viewBinding.mangheIv"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "em_zplan_lottery_btn"

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->e()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v5, v11

    .line 44
    :goto_0
    invoke-direct {p0, v5}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->e(Ljava/lang/Integer;)Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0x30

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static/range {v2 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 58
    .line 59
    iget-object v2, v2, Lq94/as;->m:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v3, v11

    .line 69
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 73
    .line 74
    iget-object v2, v2, Lq94/as;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->k()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v3, v11

    .line 88
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 96
    .line 97
    iget-object v2, v2, Lq94/as;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x1

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    new-array v5, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->j()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move-object v6, v11

    .line 126
    :goto_3
    aput-object v6, v5, v1

    .line 127
    .line 128
    const v6, 0x770b030e

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move-object v3, v11

    .line 137
    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->e()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    :cond_5
    if-nez v11, :cond_6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    :goto_5
    move v2, v4

    .line 160
    goto :goto_8

    .line 161
    :cond_7
    :goto_6
    if-nez v11, :cond_8

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_8
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ne v2, v4, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    :goto_7
    move v2, v1

    .line 172
    :goto_8
    if-eqz v2, :cond_a

    .line 173
    .line 174
    :goto_9
    move v2, v4

    .line 175
    goto :goto_b

    .line 176
    :cond_a
    if-nez v11, :cond_b

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/4 v3, 0x2

    .line 184
    if-ne v2, v3, :cond_c

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_c
    :goto_a
    move v2, v1

    .line 188
    :goto_b
    const-string/jumbo v3, "DailyTitleBarHeaderView"

    .line 189
    .line 190
    .line 191
    const-wide/16 v5, 0x3e8

    .line 192
    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    invoke-direct {p0, p1, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->k(Lcom/tencent/sqshow/zootopia/data/s;Z)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 199
    .line 200
    iget-object v1, v1, Lq94/as;->l:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lhe4/b;

    .line 206
    .line 207
    invoke-direct {v0, p0, p1}, Lhe4/b;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;Lcom/tencent/sqshow/zootopia/data/s;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v0, v5, v6, v3}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_d
    if-nez v11, :cond_e

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_e
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/4 v7, 0x3

    .line 222
    if-ne v2, v7, :cond_f

    .line 223
    .line 224
    invoke-direct {p0, p1, v4}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->k(Lcom/tencent/sqshow/zootopia/data/s;Z)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 228
    .line 229
    iget-object p1, p1, Lq94/as;->l:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 230
    .line 231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lhe4/c;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lhe4/c;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v0, v5, v6, v3}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_f
    :goto_c
    if-nez v11, :cond_10

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/4 v7, 0x5

    .line 251
    if-ne v2, v7, :cond_11

    .line 252
    .line 253
    invoke-direct {p0, p1, v1, v4}, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->l(Lcom/tencent/sqshow/zootopia/data/s;ZZ)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 257
    .line 258
    iget-object v1, v1, Lq94/as;->l:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 259
    .line 260
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lhe4/d;

    .line 264
    .line 265
    invoke-direct {v0, p1, p0}, Lhe4/d;-><init>(Lcom/tencent/sqshow/zootopia/data/s;Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v0, v5, v6, v3}, Lcom/tencent/sqshow/zootopia/utils/aa;->f(Landroid/view/View;Landroid/view/View$OnClickListener;JLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    :goto_d
    return-void
.end method

.method public final s(Lcom/tencent/sqshow/zootopia/data/u;)V
    .locals 6
    .param p1    # Lcom/tencent/sqshow/zootopia/data/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/as;->i:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 10
    .line 11
    iget-object v0, v0, Lq94/as;->j:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 18
    .line 19
    iget-object v0, v0, Lq94/as;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 25
    .line 26
    iget-object v0, v0, Lq94/as;->g:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 32
    .line 33
    iget-object v0, v0, Lq94/as;->p:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 39
    .line 40
    iget-object v0, v0, Lq94/as;->q:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/u;->b()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v3, v2

    .line 55
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f:Lq94/as;

    .line 63
    .line 64
    iget-object v0, v0, Lq94/as;->r:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    new-array v4, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/u;->d()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v5, v2

    .line 93
    :goto_1
    aput-object v5, v4, v1

    .line 94
    .line 95
    const v1, 0x770b030e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v1, v2

    .line 104
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/u;->c()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    check-cast v1, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->e:Lie4/d;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/u;->e()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object v3, v2

    .line 137
    :goto_3
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/u;->d()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v4, v2

    .line 149
    :goto_4
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/u;->b()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_6
    invoke-virtual {v1, v0, v3, v4, v2}, Lie4/d;->n(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final setHalfScreenView(Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->d:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    return-void
.end method
