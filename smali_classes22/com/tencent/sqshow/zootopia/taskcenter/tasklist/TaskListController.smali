.class public final Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$a;,
        Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;,
        Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 92\u00020\u0001:\u0003\u001a\u001e\"B)\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u0012\u0006\u0010 \u001a\u00020\u001d\u0012\u0008\u0010$\u001a\u0004\u0018\u00010!\u0012\u0006\u0010\'\u001a\u00020\u0002\u00a2\u0006\u0004\u00087\u00108J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u000b\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eJ\u0016\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000cJ2\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\"\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0013j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001`\u0014J\u000e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u000cR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u0004\u0018\u00010!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R>\u0010.\u001a*\u0012&\u0012$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0013j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001`\u00140+0*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00100R\u0014\u00104\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00103R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00103R\u0014\u00106\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00103\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;",
        "",
        "",
        "schemeUrl",
        "",
        "r",
        "",
        "n",
        "",
        "Lcom/tencent/sqshow/zootopia/data/v;",
        "listData",
        "q",
        "",
        "i",
        "Landroid/view/View;",
        "view",
        "h",
        "position",
        "g",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "map",
        "p",
        "Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$b;",
        "j",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "activity",
        "Lge4/h;",
        "b",
        "Lge4/h;",
        "viewModel",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "c",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "qusHalfScreenFloatingView",
        "d",
        "Ljava/lang/String;",
        "sourceId",
        "e",
        "Ljava/util/List;",
        "",
        "Lkotlin/Lazy;",
        "f",
        "[Lkotlin/Lazy;",
        "listDataReportMaps",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "noCompleteDrawable",
        "receiveDrawable",
        "receivedDrawable",
        "<init>",
        "(Landroid/app/Activity;Lge4/h;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Ljava/lang/String;)V",
        "k",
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
.field public static final k:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lge4/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->k:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lge4/h;Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lge4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sourceId"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->a:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->b:Lge4/h;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->c:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->d:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->e:Ljava/util/List;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    new-array p2, p2, [Lkotlin/Lazy;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->f:[Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->g:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const p3, 0x77070235

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo p3, "activity.resources.getDr\u2026task_item_btn_receive_bg)"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->h:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const p3, 0x77070234

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo p3, "activity.resources.getDr\u2026ia_task_item_btn_jump_bg)"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->i:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const p2, 0x77070236

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "activity.resources.getDr\u2026ask_item_btn_received_bg)"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->j:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/data/v;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->k(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/data/v;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/data/v;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->l(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/data/v;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->o(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)Lge4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->b:Lge4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final k(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/data/v;Landroid/view/View;)V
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
    const-string/jumbo v0, "$map"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$itemData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "it"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->p(Landroid/view/View;Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/v;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private static final l(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/data/v;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$map"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$itemData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "it"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->p(Landroid/view/View;Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lee4/c;->a:Lee4/c;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->a:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/v;->k()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/v;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual/range {v1 .. v6}, Lee4/c;->b(Landroid/content/Context;Ljava/util/List;IJ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final m(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const v0, 0x770b030a

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->r(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->a:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/x;->a:Lcom/tencent/sqshow/zootopia/utils/x;

    .line 21
    .line 22
    const-string/jumbo v1, "pageData"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/utils/x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "closeTaskPanelAfterJump"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "0"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/sqshow/zootopia/utils/x;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "handleJump, schemeStayValue: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "TaskListController"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "1"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const-string/jumbo p1, "handleJump, close task panel after jump"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/e;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/e;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v1, 0x12c

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private static final o(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)V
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
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->c:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final r(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "event_type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "getArgumentsFromURL(schemeUrl)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "is_native_ad"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "1"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    new-instance v2, Lw94/o;

    .line 46
    .line 47
    invoke-direct {v2}, Lw94/o;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$d;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$d;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lw94/o;->o(Lw94/o$b;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->a:Landroid/app/Activity;

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/mobileqq/vas/adv/web/RewardType;->SUPER_SHOW:Lcom/tencent/mobileqq/vas/adv/web/RewardType;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/adv/web/RewardType;->getValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string/jumbo v7, "uin"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo p1, "JSONObject().apply {\n   \u2026ype)\n        }.toString()"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/16 v7, 0x8

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v2 .. v8}, Lw94/o;->m(Lw94/o;Landroid/app/Activity;ILjava/lang/String;IILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_1
    return v2

    .line 111
    :catch_0
    move-exception p1

    .line 112
    const-string/jumbo v0, "TaskListController"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v2
.end method


# virtual methods
.method public final g(Landroid/view/View;I)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->f:[Lkotlin/Lazy;

    .line 12
    .line 13
    aget-object p2, v0, p2

    .line 14
    .line 15
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v3, p2

    .line 20
    check-cast v3, Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->g:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 23
    .line 24
    const-string/jumbo v2, "em_zplan_task_btn"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x30

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->g:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->a:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Lkotlin/Pair;

    .line 13
    .line 14
    const-string/jumbo v3, "zplan_external_entrance"

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "pg_zplan_daily_task"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(I)Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/data/v;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->f:[Lkotlin/Lazy;

    .line 10
    .line 11
    aget-object p1, v1, p1

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/v;->i()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v1, v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    if-eq v1, p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance p1, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/d;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/d;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->j:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    const v3, 0x3f19999a    # 0.6f

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;-><init>(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;F)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/c;

    .line 60
    .line 61
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/c;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/data/v;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->h:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-direct {v1, v3, p1, v2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;-><init>(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;F)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/b;

    .line 73
    .line 74
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/b;-><init>(Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/data/v;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->i:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-direct {v1, v3, p1, v2}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;-><init>(Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;F)V

    .line 80
    .line 81
    .line 82
    :goto_0
    move-object p1, v1

    .line 83
    :goto_1
    new-instance v1, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$b;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$b;-><init>(Lcom/tencent/sqshow/zootopia/data/v;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$c;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public final p(Landroid/view/View;Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "map"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->g:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 14
    .line 15
    const-string/jumbo v1, "em_zplan_task_btn"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->e:Ljava/util/List;

    .line 8
    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->e:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/sqshow/zootopia/data/v;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$setListData$1$1;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController$setListData$1$1;-><init>(Lcom/tencent/sqshow/zootopia/data/v;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    new-array p1, p1, [Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, [Lkotlin/Lazy;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListController;->f:[Lkotlin/Lazy;

    .line 71
    .line 72
    :cond_1
    return-void
.end method
