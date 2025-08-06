.class public final Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/banner/PushBanner;->dismissBanner(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/banner/PushBanner;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mm/ui/widget/banner/PushBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->a:Landroid/view/View;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->getCustomView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->e()Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->e()Landroid/view/ViewGroup;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->getCustomView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->setCustomView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->f()Landroid/view/ViewManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->a:Landroid/view/View;

    .line 65
    .line 66
    invoke-interface {p1, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(Landroid/view/ViewManager;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$dismissBanner$1$1$1;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(Landroid/animation/Animator;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
