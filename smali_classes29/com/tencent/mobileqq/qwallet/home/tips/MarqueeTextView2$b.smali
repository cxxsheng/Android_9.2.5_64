.class public final Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;->s(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b;->e:Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b;->b(Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;I)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;->n()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;->s(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b;->e:Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;->d(Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b;->e:Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/qwallet/home/tips/d;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qwallet/home/tips/d;-><init>(Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2$b;->e:Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;->h(Lcom/tencent/mobileqq/qwallet/home/tips/MarqueeTextView2;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
