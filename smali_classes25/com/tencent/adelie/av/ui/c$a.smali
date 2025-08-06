.class Lcom/tencent/adelie/av/ui/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/c;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/adelie/av/ui/c;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/c$a;->d:Lcom/tencent/adelie/av/ui/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c$a;->d:Lcom/tencent/adelie/av/ui/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/c;->e(Lcom/tencent/adelie/av/ui/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c$a;->d:Lcom/tencent/adelie/av/ui/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/c;->a(Lcom/tencent/adelie/av/ui/c;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c$a;->d:Lcom/tencent/adelie/av/ui/c;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/c;->c(Lcom/tencent/adelie/av/ui/c;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c$a;->d:Lcom/tencent/adelie/av/ui/c;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/c;->d(Lcom/tencent/adelie/av/ui/c;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c$a;->d:Lcom/tencent/adelie/av/ui/c;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/c;->b(Lcom/tencent/adelie/av/ui/c;)Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/c$a;->d:Lcom/tencent/adelie/av/ui/c;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/c;->b(Lcom/tencent/adelie/av/ui/c;)Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;->a()V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    const-string/jumbo v0, "startConnectAnim onAnimationEnd"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "AdelieAVInviteAnimation"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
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
