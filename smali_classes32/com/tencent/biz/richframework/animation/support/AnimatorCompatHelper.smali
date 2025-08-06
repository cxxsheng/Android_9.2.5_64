.class public final Lcom/tencent/biz/richframework/animation/support/AnimatorCompatHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final IMPL:Lcom/tencent/biz/richframework/animation/support/AnimatorProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/animation/support/HoneycombMr1AnimatorCompatProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/support/HoneycombMr1AnimatorCompatProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/animation/support/AnimatorCompatHelper;->IMPL:Lcom/tencent/biz/richframework/animation/support/AnimatorProvider;

    .line 7
    .line 8
    return-void
.end method

.method public static clearInterpolator(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/animation/support/AnimatorCompatHelper;->IMPL:Lcom/tencent/biz/richframework/animation/support/AnimatorProvider;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/animation/support/AnimatorProvider;->clearInterpolator(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
