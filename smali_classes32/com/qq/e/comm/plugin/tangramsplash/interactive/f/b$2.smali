.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->B()V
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startEnableDrawAfterAdShow\uff1aenable "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->h()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method
