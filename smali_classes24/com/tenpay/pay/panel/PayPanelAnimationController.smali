.class public final Lcom/tenpay/pay/panel/PayPanelAnimationController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/panel/PayPanelAnimationController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001c\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\nJB\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\n2\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\nH\u0002J\u0016\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/PayPanelAnimationController;",
        "",
        "fragment",
        "Lcom/tenpay/pay/PayFragment;",
        "(Lcom/tenpay/pay/PayFragment;)V",
        "insert",
        "",
        "newPanelView",
        "Landroid/view/View;",
        "onAnimationEnd",
        "Lkotlin/Function0;",
        "measureViewHeight",
        "",
        "view",
        "removeAll",
        "currentPanelView",
        "startUpdateObjectAnimation",
        "currentHeight",
        "newHeight",
        "newPanel",
        "Lcom/tenpay/pay/panel/PayBasePanel;",
        "onAnimationStart",
        "update",
        "currentPanel",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final COMMON_ANIM_DURATION:J = 0xc8L

.field public static final Companion:Lcom/tenpay/pay/panel/PayPanelAnimationController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-AnimationController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fragment:Lcom/tenpay/pay/PayFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/PayPanelAnimationController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/panel/PayPanelAnimationController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->Companion:Lcom/tenpay/pay/panel/PayPanelAnimationController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/pay/PayFragment;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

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
    iput-object p1, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;FLcom/tenpay/pay/panel/PayBasePanel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->update$lambda$1$lambda$0(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;FLcom/tenpay/pay/panel/PayBasePanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/tenpay/pay/panel/PayPanelAnimationController;)Lcom/tenpay/pay/PayFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private final measureViewHeight(Landroid/view/View;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment;->getPanelRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    return p1
.end method

.method private final startUpdateObjectAnimation(FFLcom/tenpay/pay/panel/PayBasePanel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/tenpay/pay/panel/PayBasePanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sub-float/2addr p2, p1

    .line 2
    const/4 p1, 0x0

    .line 3
    cmpl-float v0, p2, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "translationY"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "CFT-sdk-pay-AnimationController"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "startAnimation: start="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ", end=0f"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment;->getPanelRoot()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-array v4, v5, [F

    .line 50
    .line 51
    aput p2, v4, v2

    .line 52
    .line 53
    aput p1, v4, v1

    .line 54
    .line 55
    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    neg-float p2, p2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "startAnimation: start=0f, end="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment;->getPanelRoot()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v4, v5, [F

    .line 89
    .line 90
    aput p1, v4, v2

    .line 91
    .line 92
    aput p2, v4, v1

    .line 93
    .line 94
    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    const-wide/16 v0, 0xc8

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 104
    .line 105
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lcom/tenpay/pay/panel/PayPanelAnimationController$startUpdateObjectAnimation$1$1;

    .line 112
    .line 113
    invoke-direct {p2, p4, p5}, Lcom/tenpay/pay/panel/PayPanelAnimationController$startUpdateObjectAnimation$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 120
    .line 121
    .line 122
    if-eqz p3, :cond_1

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    new-array p2, v5, [F

    .line 131
    .line 132
    fill-array-data p2, :array_0

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "alpha"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    new-instance p3, Landroid/view/animation/AccelerateInterpolator;

    .line 146
    .line 147
    invoke-direct {p3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 151
    .line 152
    .line 153
    new-instance p3, Lcom/tenpay/pay/panel/PayPanelAnimationController$startUpdateObjectAnimation$2$1$1;

    .line 154
    .line 155
    invoke-direct {p3, p1}, Lcom/tenpay/pay/panel/PayPanelAnimationController$startUpdateObjectAnimation$2$1$1;-><init>(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void

    .line 165
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final update$lambda$1$lambda$0(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;FLcom/tenpay/pay/panel/PayBasePanel;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$newHeight"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$newPanel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$currentPanel"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getMeasuredHeight()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "after post newHeight: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "CFT-sdk-pay-AnimationController"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v5, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    new-instance v8, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$2$1;

    .line 60
    .line 61
    invoke-direct {v8, p4, p2}, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$2$1;-><init>(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;)V

    .line 62
    .line 63
    .line 64
    move-object v3, p2

    .line 65
    move v4, p3

    .line 66
    move-object v6, p1

    .line 67
    invoke-direct/range {v3 .. v8}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->startUpdateObjectAnimation(FFLcom/tenpay/pay/panel/PayBasePanel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final insert(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newPanelView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onAnimationEnd"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment;->getPanelRoot()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0101f4

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tenpay/pay/panel/PayPanelAnimationController$insert$1;

    .line 31
    .line 32
    invoke-direct {v2, p1, p2}, Lcom/tenpay/pay/panel/PayPanelAnimationController$insert$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 p1, 0xc8

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f01009f

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragment;->getTransparentBg()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragment;->getTransparentBg()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final removeAll(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "currentPanelView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0101f7

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tenpay/pay/panel/PayPanelAnimationController$removeAll$1;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tenpay/pay/panel/PayPanelAnimationController$removeAll$1;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0xc8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tenpay/pay/panel/PayPanelAnimationController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragment;->getTransparentBg()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v3, 0x7f0100a1

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lcom/tenpay/pay/panel/PayPanelAnimationController$removeAll$2$1;

    .line 55
    .line 56
    invoke-direct {v3, p1, p2}, Lcom/tenpay/pay/panel/PayPanelAnimationController$removeAll$2$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final update(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayBasePanel;)V
    .locals 11
    .param p1    # Lcom/tenpay/pay/panel/PayBasePanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/panel/PayBasePanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newPanel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getMeasuredHeight()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 29
    .line 30
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tenpay/pay/panel/PayBasePanel;->getMeasuredHeight()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "update newHeight: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v3, "CFT-sdk-pay-AnimationController"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    cmpg-float v7, v0, v6

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    move v7, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v7, v9

    .line 76
    :goto_1
    if-nez v7, :cond_2

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    new-instance v7, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$1;

    .line 80
    .line 81
    invoke-direct {v7, p1, p0}, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$1;-><init>(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;)V

    .line 82
    .line 83
    .line 84
    move-object v1, p0

    .line 85
    move v2, v5

    .line 86
    move v3, v0

    .line 87
    move-object v4, p2

    .line 88
    move-object v5, v6

    .line 89
    move-object v6, v7

    .line 90
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->startUpdateObjectAnimation(FFLcom/tenpay/pay/panel/PayBasePanel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    invoke-virtual {p2}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->measureViewHeight(Landroid/view/View;)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "measureViewHeight: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v3, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    cmpg-float v3, v0, v6

    .line 130
    .line 131
    if-nez v3, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v8, v9

    .line 135
    :goto_2
    if-nez v8, :cond_4

    .line 136
    .line 137
    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    new-instance v7, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$1;

    .line 141
    .line 142
    invoke-direct {v7, p1, p0}, Lcom/tenpay/pay/panel/PayPanelAnimationController$update$2$1;-><init>(Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;)V

    .line 143
    .line 144
    .line 145
    move-object v1, p0

    .line 146
    move v2, v5

    .line 147
    move v3, v0

    .line 148
    move-object v4, p2

    .line 149
    move-object v5, v6

    .line 150
    move-object v6, v7

    .line 151
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->startUpdateObjectAnimation(FFLcom/tenpay/pay/panel/PayBasePanel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    new-instance v7, Lcom/tenpay/pay/panel/d;

    .line 172
    .line 173
    move-object v1, v7

    .line 174
    move-object v3, p2

    .line 175
    move-object v4, p0

    .line 176
    move-object v6, p1

    .line 177
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/pay/panel/d;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;FLcom/tenpay/pay/panel/PayBasePanel;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_4
    return-void
.end method
