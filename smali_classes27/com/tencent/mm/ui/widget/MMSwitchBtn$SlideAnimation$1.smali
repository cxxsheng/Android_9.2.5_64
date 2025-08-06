.class Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;-><init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;Lcom/tencent/mm/ui/widget/MMSwitchBtn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->a:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->a:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    if-eq p1, v4, :cond_3

    .line 21
    .line 22
    iget-object p1, v0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_1
    invoke-static {p1, v3}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;->onStatusChange(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1$1;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1$1;-><init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 86
    .line 87
    invoke-static {p1, v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Z)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
