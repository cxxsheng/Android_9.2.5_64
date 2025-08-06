.class public final Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfe4/b;
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfe4/b;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lcom/tencent/sqshow/zootopia/data/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 U2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001VB\u000f\u0012\u0006\u0010 \u001a\u00020\u001b\u00a2\u0006\u0004\u0008S\u0010TJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u001a\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0012H\u0016J\u000e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0003R\u0017\u0010 \u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010$\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#R\u001b\u0010\'\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010#R\u001b\u0010)\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008(\u0010#R\u001b\u0010+\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010!\u001a\u0004\u0008*\u0010#R\u001a\u00100\u001a\u00020,8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u00104\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010#R\u001a\u00107\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00085\u00102\u001a\u0004\u00086\u0010#R\u001a\u0010:\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00088\u00102\u001a\u0004\u00089\u0010#R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010GR\u0014\u0010K\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;",
        "Lfe4/b;",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/s;",
        "",
        "e",
        "data",
        "h",
        "n",
        "",
        "status",
        "s",
        "o",
        "Landroid/view/View;",
        "getView",
        "Lfe4/b$b;",
        "listener",
        "b",
        "",
        "m",
        "c",
        "result",
        "p",
        "error",
        "message",
        "onResultFailure",
        "r",
        "Landroid/content/Context;",
        "d",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lkotlin/Lazy;",
        "i",
        "()I",
        "DP_19",
        "f",
        "k",
        "DP_30",
        "l",
        "DP_34",
        "j",
        "DP_2",
        "",
        "J",
        "getNUM_1000",
        "()J",
        "NUM_1000",
        "C",
        "I",
        "getSIZE_2",
        "SIZE_2",
        "D",
        "getSIZE_3",
        "SIZE_3",
        "E",
        "getSIZE_4",
        "SIZE_4",
        "Lge4/a;",
        "F",
        "Lge4/a;",
        "repository",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "G",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "H",
        "Lfe4/b$b;",
        "dismissListener",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/LayoutInflater;",
        "layoutInflater",
        "Lq94/dd;",
        "Lq94/dd;",
        "binding",
        "K",
        "Landroid/view/View;",
        "rootView",
        "Landroid/view/animation/RotateAnimation;",
        "L",
        "Landroid/view/animation/RotateAnimation;",
        "rotateAnimation",
        "<init>",
        "(Landroid/content/Context;)V",
        "M",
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
.field public static final M:Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:Lge4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lfe4/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lq94/dd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/view/animation/RotateAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->M:Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->d:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$DP_19$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$DP_19$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->e:Lkotlin/Lazy;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$DP_30$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$DP_30$2;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->f:Lkotlin/Lazy;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$DP_34$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$DP_34$2;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->h:Lkotlin/Lazy;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$DP_2$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController$DP_2$2;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->i:Lkotlin/Lazy;

    .line 43
    .line 44
    const-wide/16 v0, 0x3e8

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->m:J

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    iput v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->C:I

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    iput v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->D:I

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    iput v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->E:I

    .line 56
    .line 57
    new-instance v0, Lge4/b;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lge4/b;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->F:Lge4/a;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->G:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 76
    .line 77
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "from(context)"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->I:Landroid/view/LayoutInflater;

    .line 88
    .line 89
    invoke-static {p1}, Lq94/dd;->g(Landroid/view/LayoutInflater;)Lq94/dd;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "inflate(layoutInflater)"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 100
    .line 101
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->g(Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->f(Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->G:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 6
    .line 7
    invoke-virtual {v2}, Lq94/dd;->f()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Lkotlin/Pair;

    .line 19
    .line 20
    const-string/jumbo v4, "zplan_external_entrance"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v4, v3, v5

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "pg_zplan_daily_task"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->G:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 47
    .line 48
    iget-object v6, v0, Lq94/dd;->k:Landroid/widget/ImageView;

    .line 49
    .line 50
    const-string/jumbo v0, "binding.closeIcon"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "em_zplan_award_check_btn"

    .line 57
    .line 58
    .line 59
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/16 v12, 0x30

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static/range {v5 .. v13}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 74
    .line 75
    iget-object v0, v0, Lq94/dd;->m:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/b;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/b;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 86
    .line 87
    iget-object v0, v0, Lq94/dd;->k:Landroid/widget/ImageView;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/c;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/c;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final f(Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->s(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final g(Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->G:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "em_zplan_award_check_btn"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->H:Lfe4/b$b;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lfe4/b$b;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final h(Lcom/tencent/sqshow/zootopia/data/s;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->n(Lcom/tencent/sqshow/zootopia/data/s;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 5
    .line 6
    iget-object v0, v0, Lq94/dd;->p:Landroid/widget/GridView;

    .line 7
    .line 8
    const-string/jumbo v1, "binding.rewardList"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->l()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->E:I

    .line 35
    .line 36
    rem-int/2addr v2, v3

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->k()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->k()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->C:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->l()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->l()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->E:I

    .line 73
    .line 74
    if-le v2, v3, :cond_1

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->D:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->i()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->i()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->j()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/a;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->d:Landroid/content/Context;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/a;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->l()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/a;->setData(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final n(Lcom/tencent/sqshow/zootopia/data/s;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/dd;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/f;->a:Lcom/tencent/sqshow/zootopia/utils/f;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x3e8

    .line 23
    .line 24
    mul-long/2addr v4, v6

    .line 25
    const-string/jumbo v8, "yyyy/MM/dd"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4, v5, v8}, Lcom/tencent/sqshow/zootopia/utils/f;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v4, v2, v5

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    mul-long/2addr v4, v6

    .line 40
    invoke-virtual {v3, v4, v5, v8}, Lcom/tencent/sqshow/zootopia/utils/f;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    const v3, 0x770b0306

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 60
    .line 61
    iget-object v0, v0, Lq94/dd;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/s;->m()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final o()V
    .locals 8

    .line 1
    new-instance v7, Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, 0x3f000000    # 0.5f

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 14
    .line 15
    .line 16
    iput-object v7, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->L:Landroid/view/animation/RotateAnimation;

    .line 17
    .line 18
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->L:Landroid/view/animation/RotateAnimation;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->m:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->L:Landroid/view/animation/RotateAnimation;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 49
    .line 50
    iget-object v0, v0, Lq94/dd;->o:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->L:Landroid/view/animation/RotateAnimation;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final s(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 2
    .line 3
    const-string/jumbo v1, "BlindBoxPreViewController"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq p1, v5, :cond_2

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    if-eq p1, v5, :cond_2

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p1, v0, Lq94/dd;->m:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lq94/dd;->p:Landroid/widget/GridView;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lq94/dd;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lq94/dd;->f:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lq94/dd;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lq94/dd;->g:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "hide loading view"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->L:Landroid/view/animation/RotateAnimation;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, v0, Lq94/dd;->o:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo p1, "empty or null, show error view"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lq94/dd;->o:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lq94/dd;->m:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lq94/dd;->p:Landroid/widget/GridView;

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lq94/dd;->b:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lq94/dd;->f:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lq94/dd;->e:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Lq94/dd;->g:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->L:Landroid/view/animation/RotateAnimation;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const-string/jumbo p1, "show loading view"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lq94/dd;->o:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lq94/dd;->m:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v0, Lq94/dd;->p:Landroid/widget/GridView;

    .line 138
    .line 139
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v0, Lq94/dd;->b:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, Lq94/dd;->f:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v0, Lq94/dd;->e:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v0, Lq94/dd;->g:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v0, Lq94/dd;->h:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 163
    .line 164
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->o()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->L:Landroid/view/animation/RotateAnimation;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lfe4/b$b;)V
    .locals 1
    .param p1    # Lfe4/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->H:Lfe4/b$b;

    .line 8
    .line 9
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->F:Lge4/a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lge4/a;->h(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->K:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq94/dd;->f()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->K:Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->s(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->K:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const-string/jumbo v1, "task_panel_external"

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
    instance-of v1, v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-static {p0}, Lfe4/b$a;->a(Lfe4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    invoke-static {p0}, Lfe4/b$a;->b(Lfe4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResultFailure, error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "BlindBoxPreViewController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->d:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x770b030d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "context.resources.getStr\u2026ystem_network_error_tips)"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/sqshow/zootopia/utils/v;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->d:Landroid/content/Context;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p2, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->q()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->s(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->p(Lcom/tencent/sqshow/zootopia/data/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lcom/tencent/sqshow/zootopia/data/s;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/data/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->q()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->r(Lcom/tencent/sqshow/zootopia/data/s;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onResultSuccess, result:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "BlindBoxPreViewController"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-static {p0}, Lfe4/b$a;->c(Lfe4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Lcom/tencent/sqshow/zootopia/data/s;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/data/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 8
    .line 9
    iget-object v0, v0, Lq94/dd;->h:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lw94/f;->a:Lw94/f;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->J:Lq94/dd;

    .line 18
    .line 19
    iget-object v1, v1, Lq94/dd;->h:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 20
    .line 21
    const-string/jumbo v2, "binding.blindBoxTipsPag"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "https://zplan-image-1300343094.cos.ap-nanjing.myqcloud.com/task_engine/blind_preview_box.png"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lw94/f;->h(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->s(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/header/blindbox/BlindBoxPreViewController;->h(Lcom/tencent/sqshow/zootopia/data/s;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
