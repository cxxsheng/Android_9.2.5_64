.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;->a:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->h()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->p(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;->a:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->q(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;->a:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    .line 56
    .line 57
    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$1;->a:Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeView;->start()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
