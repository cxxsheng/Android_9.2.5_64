.class Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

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
    .locals 3

    .line 1
    const-string/jumbo p1, "GdtShakeIconView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[onAnimationEnd]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$104(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$200(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$102(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;I)I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$000(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$000(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;->onAnimationEnd()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$300(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$400(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-long v1, v1

    .line 71
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GdtShakeIconView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[onAnimationRepeat]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GdtShakeIconView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[onAnimationStart]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$000(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$000(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$100(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;->onAnimationStart()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;->d:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$100(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;->onAnimationRepeat(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method
