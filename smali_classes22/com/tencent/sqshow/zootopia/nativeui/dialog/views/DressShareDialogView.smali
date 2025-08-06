.class public final Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;
.super Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BaseDragPanelDialogView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB/\u0008\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BaseDragPanelDialogView;",
        "",
        "dressKey",
        "",
        "setDressKey",
        "Landroid/view/View;",
        "N",
        "show",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "J",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "getChannel",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "Lq94/r;",
        "K",
        "Lq94/r;",
        "mViewBinding",
        "L",
        "Ljava/lang/String;",
        "mDressKey",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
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
.field public static final M:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lq94/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->M:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BaseDragPanelDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 3
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lq94/r;->g(Landroid/view/LayoutInflater;)Lq94/r;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    return-void
.end method

.method public static synthetic R(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->U(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->V(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;)Lq94/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final U(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    .line 23
    .line 24
    iget-object v1, p0, Lq94/r;->c:Landroid/widget/Button;

    .line 25
    .line 26
    const-string/jumbo p0, "mViewBinding.btnShare"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "em_zplan_cancel_btn"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final V(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl;->a:Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo p1, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "dress_save_share"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/publish/a$a;->a(Lcom/tencent/sqshow/zootopia/publish/a;Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    .line 51
    .line 52
    iget-object v1, p0, Lq94/r;->c:Landroid/widget/Button;

    .line 53
    .line 54
    const-string/jumbo p0, "mViewBinding.btnShare"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "em_zplan_share_btn"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x4

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public N()Landroid/view/View;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/r;->b:Landroid/widget/Button;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    .line 14
    .line 15
    iget-object v0, v0, Lq94/r;->c:Landroid/widget/Button;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    .line 38
    .line 39
    iget-object v2, v0, Lq94/r;->c:Landroid/widget/Button;

    .line 40
    .line 41
    const-string/jumbo v0, "mViewBinding.btnShare"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "em_zplan_share_btn"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0x3c

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    .line 73
    .line 74
    iget-object v3, v1, Lq94/r;->c:Landroid/widget/Button;

    .line 75
    .line 76
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "em_zplan_cancel_btn"

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v9, 0x3c

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v2 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    .line 93
    .line 94
    invoke-virtual {v0}, Lq94/r;->f()Landroid/widget/LinearLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "mViewBinding.root"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final setDressKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dressKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->L:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->show()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Leb4/e;->e6()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;->K:Lq94/r;

    .line 25
    .line 26
    invoke-virtual {v0}, Lq94/r;->f()Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "mViewBinding.root"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView$show$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView$show$1;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/DressShareDialogView;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->h(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
