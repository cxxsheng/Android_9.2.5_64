.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$InterceptTouchEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment$b",
        "Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$InterceptTouchEventListener;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "OnDispatchTouchEvent",
        "event",
        "",
        "OnInterceptTouchEvent",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;->zg(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_0
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    cmpg-float p1, p1, v0

    .line 43
    .line 44
    if-gtz p1, :cond_6

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 47
    .line 48
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;->Bg(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v0, v1

    .line 63
    :goto_1
    if-nez v0, :cond_5

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x3

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v2, v1

    .line 76
    :goto_2
    if-eqz v2, :cond_6

    .line 77
    .line 78
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;->Bg(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;Z)V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_3
    return-void

    .line 84
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;->Bg(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public OnInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment$b;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;->Ag(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
