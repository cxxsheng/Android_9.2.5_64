.class final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lmqq/util/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/image/URLImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/image/URLImageView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2;->b(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;Landroid/view/View;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bubble click"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MiniHomeConnectSelfFocusComponent"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getXWConnectFlowerConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ap;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/sqshow/utils/featureswitch/model/ap;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->z()Lmqq/util/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 46
    .line 47
    const-string/jumbo v1, "it"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->V()Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "em_zplan_plant"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "dt_clck"

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0x28

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v3, p1

    .line 74
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;->f(Lcom/tencent/mobileqq/zplan/minixwconnected/report/ZPlanMiniHomeConnectReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->l(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v0, Lum3/b;->a:Lum3/b;

    .line 87
    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$a;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lum3/b;->d(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->q(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;Landroid/animation/AnimatorSet;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/image/URLImageView;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/image/URLImageView;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->y()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    const-string/jumbo v0, "plant_bubble"

    .line 3
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getXWConnectFlowerConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ap;->f()Ljava/lang/String;

    move-result-object v1

    const v2, 0x770703c6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    .line 5
    invoke-static/range {v0 .. v5}, Lw94/n;->e(Lcom/tencent/image/URLImageView;Ljava/lang/String;ILcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x431b0000    # 155.0f

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v1

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 8
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/i;

    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/i;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$b;

    invoke-direct {v0, v7, v6}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2$b;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;Lcom/tencent/image/URLImageView;)V

    .line 11
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent$plantingBubble$2;->invoke()Lcom/tencent/image/URLImageView;

    move-result-object v0

    return-object v0
.end method
