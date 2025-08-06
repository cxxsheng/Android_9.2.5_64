.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$2;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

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
    const-string/jumbo v1, "AuraIconTwistAd: showWidget, enable = "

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AuraIconTwistAd: showWidget, cnyTwistView is null"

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
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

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
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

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
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->start()V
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
    const-string/jumbo v0, "AuraIconTwistAd: showWidget error"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->stop()V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Z)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "AuraIconTwistAd: showWidget, view is not enable"

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method
