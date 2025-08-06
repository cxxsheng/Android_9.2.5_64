.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$3;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->g(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->h()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->h(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->i(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-interface {v1, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    const-string/jumbo v0, "LeanForwardAd "

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method
