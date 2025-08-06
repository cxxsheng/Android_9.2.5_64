.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEndAnimationFinish()V
    .locals 1

    .line 1
    const-string/jumbo v0, "SlideAd onEndAnimationFinish "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onGestureResult(ZLandroid/view/View;FF)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "SlideAd onGestureResult  success :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " xOffset :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, " yOffset :"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->r()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const-wide/16 p1, 0x1f4

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->f()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->g()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public onGestureStart()V
    .locals 1

    .line 1
    const-string/jumbo v0, "SlideAd onGestureStart "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method
