.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$2;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;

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
    const-string/jumbo v1, "AuraIconFlipAd: showWidget, enable = "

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
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AuraIconFlipAd: showWidget, frameAnimFlipView is null"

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
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;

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
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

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
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->start()V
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
    const-string/jumbo v0, "AuraIconFlipAd: showWidget error"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "otherException"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->stop()V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x8

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;->e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "AuraIconFlipAd: showWidget, view is not enable"

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method
