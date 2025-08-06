.class public final Lcom/tencent/mobileqq/flock/share/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J\u0016\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flock/share/k;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/flock/share/e;",
        "shareParam",
        "",
        "e",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "params",
        "f",
        "g",
        "<init>",
        "()V",
        "qq-flock-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/flock/share/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc49a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/flock/share/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flock/share/k;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/flock/share/k;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/flock/share/k;->a:Lcom/tencent/mobileqq/flock/share/k;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flock/share/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/flock/share/e;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/share/k;->h(Lcom/tencent/mobileqq/flock/share/e;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lcom/tencent/mobileqq/flock/share/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flock/share/k;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/flock/share/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/flock/share/e;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/share/k;->i(Lcom/tencent/mobileqq/flock/share/e;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/flock/share/e;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/share/k;->j(Lcom/tencent/mobileqq/flock/share/e;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Landroid/content/Context;Lcom/tencent/mobileqq/flock/share/e;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flock/datong/c;->b(Landroid/view/View;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    new-array v1, v1, [Lkotlin/Pair;

    .line 24
    .line 25
    const-string/jumbo v2, "qq_eid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "em_bas_sharing_panel"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v2, v1, v4

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/e;->k()Lcom/tencent/mobileqq/flock/share/f;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flock/share/f;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v2, "qq_pgid"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x1

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/e;->g()La65/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, La65/b;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "activity_result_id"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v2, 0x2

    .line 76
    aput-object p1, v1, v2

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/e;->k()Lcom/tencent/mobileqq/flock/share/f;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/f;->a()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/flock/datong/b;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/tencent/mobileqq/flock/datong/b;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/flock/datong/b;->g(Ljava/util/Map;)Lcom/tencent/mobileqq/flock/datong/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "qq_imp"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v0, v3, p1}, Lcom/tencent/mobileqq/flock/datong/c;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/flock/datong/b;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final f(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/flock/share/e;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/share/action/FlockShareActionFactory;->a:Lcom/tencent/mobileqq/flock/share/action/FlockShareActionFactory;

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flock/share/action/FlockShareActionFactory;->a(I)Lcom/tencent/mobileqq/flock/share/action/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/flock/share/action/f;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/flock/share/e;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/flock/share/e;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "$shareParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const-string/jumbo v0, "share, onShow "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "FlockShareUtil"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/share/e;->o()Lcom/tencent/mobileqq/flock/share/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/flock/share/d;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/flock/share/e;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "$shareParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const-string/jumbo v0, "share, onDismiss "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "FlockShareUtil"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/share/e;->o()Lcom/tencent/mobileqq/flock/share/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/flock/share/d;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/flock/share/e;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "$shareParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const-string/jumbo v0, "share, onCancel "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "FlockShareUtil"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/share/e;->o()Lcom/tencent/mobileqq/flock/share/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/flock/share/d;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final k(Landroid/app/Activity;Lcom/tencent/mobileqq/flock/share/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$shareParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/flock/share/k;->a:Lcom/tencent/mobileqq/flock/share/k;

    .line 14
    .line 15
    const-string/jumbo v1, "item"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/flock/share/k;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/flock/share/e;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final g(Landroid/app/Activity;Lcom/tencent/mobileqq/flock/share/e;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/flock/share/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/share/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "shareParam"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "big_brother_source_key"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "biz_src_unknown"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/e;->h()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/e;->m()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/e;->p()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/e;->j()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/e;->i()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/flock/share/g;

    .line 97
    .line 98
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/flock/share/g;-><init>(Lcom/tencent/mobileqq/flock/share/e;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/flock/share/h;

    .line 105
    .line 106
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/flock/share/h;-><init>(Lcom/tencent/mobileqq/flock/share/e;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/flock/share/i;

    .line 113
    .line 114
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/flock/share/i;-><init>(Lcom/tencent/mobileqq/flock/share/e;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/flock/share/j;

    .line 121
    .line 122
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/flock/share/j;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/flock/share/e;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flock/share/e;->q()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/flock/share/k;->a:Lcom/tencent/mobileqq/flock/share/k;

    .line 135
    .line 136
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/flock/share/k;->e(Landroid/content/Context;Lcom/tencent/mobileqq/flock/share/e;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
