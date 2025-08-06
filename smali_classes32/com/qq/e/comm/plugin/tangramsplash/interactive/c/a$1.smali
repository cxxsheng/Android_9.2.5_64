.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$1;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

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
    const-string/jumbo v1, "FlipCardAddrawInteractiveView enable:"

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "FlipCardAdflipCardView view null"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->h()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-interface {v1, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->stop()V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->setInteractiveListener(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Z)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "InterativeViewTask cardWidget not enable"

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method
