.class final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lmqq/util/WeakReference;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;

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

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2;->b(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;Landroid/view/View;)V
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
    const-string/jumbo v0, "bubble click"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MiniHomeConnectFriendFocusComponent"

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
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;->l(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;->h(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lum3/b;->a:Lum3/b;

    .line 50
    .line 51
    const-string/jumbo v1, "it"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2$a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2$a;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lum3/b;->d(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;->m(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;Landroid/animation/AnimatorSet;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/image/URLImageView;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/image/URLImageView;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;->p()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;

    const-string/jumbo v0, "plant_bubble"

    .line 3
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getXWConnectFlowerConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/ap;->b()Ljava/lang/String;

    move-result-object v1

    const v2, 0x770703c3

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/b;

    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/b;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2$b;

    invoke-direct {v0, v7, v6}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2$b;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;Lcom/tencent/image/URLImageView;)V

    .line 11
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent$plantingBubble$2;->invoke()Lcom/tencent/image/URLImageView;

    move-result-object v0

    return-object v0
.end method
