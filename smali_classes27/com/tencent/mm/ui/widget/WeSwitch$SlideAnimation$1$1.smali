.class Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1$1;->a:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1$1;->a:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/WeSwitch;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSwitch;->b(Lcom/tencent/mm/ui/widget/WeSwitch;)Lcom/tencent/mm/ui/widget/WeSwitch$ISwitch;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1$1;->a:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/WeSwitch;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSwitch;->b(Lcom/tencent/mm/ui/widget/WeSwitch;)Lcom/tencent/mm/ui/widget/WeSwitch$ISwitch;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1$1;->a:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation$1;->b:Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mm/ui/widget/WeSwitch$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/WeSwitch;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/WeSwitch;->a(Lcom/tencent/mm/ui/widget/WeSwitch;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mm/ui/widget/WeSwitch$ISwitch;->onStatusChange(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
