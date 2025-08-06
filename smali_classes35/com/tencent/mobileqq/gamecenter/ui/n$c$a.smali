.class Lcom/tencent/mobileqq/gamecenter/ui/n$c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/n$c;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/ui/n$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/n$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/n$c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c$a;->d:Lcom/tencent/mobileqq/gamecenter/ui/n$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/ui/n$c;->d:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
