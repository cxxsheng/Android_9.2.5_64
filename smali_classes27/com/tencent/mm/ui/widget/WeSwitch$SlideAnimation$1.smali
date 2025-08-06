.class Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;-><init>(Lcom/tencent/mm/ui/widget/WeSwitch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/WeSwitch;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;Lcom/tencent/mm/ui/widget/WeSwitch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->a:Lcom/tencent/mm/ui/widget/WeSwitch;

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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/WeSwitch;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/WeSwitch;->a(Lcom/tencent/mm/ui/widget/WeSwitch;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;->a:I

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
    if-eq p1, v4, :cond_2

    .line 21
    .line 22
    iget-object p1, v0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/WeSwitch;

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
    invoke-static {p1, v3}, Lcom/tencent/mm/ui/widget/WeSwitch;->a(Lcom/tencent/mm/ui/widget/WeSwitch;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/WeSwitch;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1$1;-><init>(Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/WeSwitch;

    .line 46
    .line 47
    invoke-static {p1, v2}, Lcom/tencent/mm/ui/widget/WeSwitch;->b(Lcom/tencent/mm/ui/widget/WeSwitch;Z)Z

    .line 48
    .line 49
    .line 50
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
