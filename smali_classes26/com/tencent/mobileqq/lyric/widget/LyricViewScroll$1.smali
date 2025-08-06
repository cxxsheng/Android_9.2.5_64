.class Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->c(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "fling detect running"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "LyricViewScroll"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->d:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->d:I

    .line 38
    .line 39
    iput v2, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->i:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->a(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->d:I

    .line 48
    .line 49
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;->b(I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "fling stop"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->e:Ljava/util/Timer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->f:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->b(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->d:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->this$0:Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;->a(Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll;)Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$1;->d:I

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewScroll$a;->a(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
