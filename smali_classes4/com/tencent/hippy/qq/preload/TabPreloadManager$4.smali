.class Lcom/tencent/hippy/qq/preload/TabPreloadManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/statemachine/api/StateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/preload/TabPreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$4;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$4;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->b(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Lcom/tencent/mobileqq/app/bc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string/jumbo v0, "main_dynamic_tab_show"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$4;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->d(Lcom/tencent/hippy/qq/preload/TabPreloadManager;J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$4;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->f(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-nez p2, :cond_3

    .line 44
    .line 45
    const-string/jumbo p2, "main_message_tab_show"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/16 p1, 0x1388

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyPredownloadManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/HippyPredownloadManager;->getTabPreloadConfigManager()Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/update/config/TabPreloadConfigManager;->getPreloadDelay()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    iget-object p2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$4;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->b(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Lcom/tencent/mobileqq/app/bc;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/app/bc;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$4;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->b(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Lcom/tencent/mobileqq/app/bc;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    int-to-long v2, p1

    .line 86
    invoke-interface {p2, v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/bc;->h(ILjava/lang/Object;J)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method
