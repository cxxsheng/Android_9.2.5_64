.class Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/comm/pi/POFactory;

.field private synthetic b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/banner2/UnifiedBannerView$1;Lcom/qq/e/comm/pi/POFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;

    .line 7
    .line 8
    iget-object v7, v2, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->f:Lcom/qq/e/tg/banner2/UnifiedBannerView;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v4, v2, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v2, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v2, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->d:Lcom/qq/e/tg/banner2/UnifiedBannerADListener;

    .line 17
    .line 18
    move-object v2, v7

    .line 19
    invoke-interface/range {v1 .. v6}, Lcom/qq/e/comm/pi/POFactory;->getUnifiedBannerViewDelegate(Lcom/qq/e/tg/banner2/UnifiedBannerView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/banner2/UnifiedBannerADListener;)Lcom/qq/e/comm/pi/UBVI;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v7, v1}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->a(Lcom/qq/e/tg/banner2/UnifiedBannerView;Lcom/qq/e/comm/pi/UBVI;)Lcom/qq/e/comm/pi/UBVI;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->f:Lcom/qq/e/tg/banner2/UnifiedBannerView;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->a(Lcom/qq/e/tg/banner2/UnifiedBannerView;Z)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->f:Lcom/qq/e/tg/banner2/UnifiedBannerView;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->e:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->a(Lcom/qq/e/tg/banner2/UnifiedBannerView;Ljava/util/Map;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->f:Lcom/qq/e/tg/banner2/UnifiedBannerView;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->a(Lcom/qq/e/tg/banner2/UnifiedBannerView;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->setRefresh(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->f:Lcom/qq/e/tg/banner2/UnifiedBannerView;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->b(Lcom/qq/e/tg/banner2/UnifiedBannerView;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->f:Lcom/qq/e/tg/banner2/UnifiedBannerView;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->c(Lcom/qq/e/tg/banner2/UnifiedBannerView;)Lcom/qq/e/comm/constants/LoadAdParams;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->loadAD(Lcom/qq/e/comm/constants/LoadAdParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->f:Lcom/qq/e/tg/banner2/UnifiedBannerView;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->a(Lcom/qq/e/tg/banner2/UnifiedBannerView;Z)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    :try_start_1
    const-string/jumbo v2, "Exception while init UnifiedBannerView Core"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/managers/plugin/PM;->autoRollbackPlugin(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    iget-object v2, p0, Lcom/qq/e/tg/banner2/UnifiedBannerView$1$1;->b:Lcom/qq/e/tg/banner2/UnifiedBannerView$1;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/qq/e/tg/banner2/UnifiedBannerView$1;->f:Lcom/qq/e/tg/banner2/UnifiedBannerView;

    .line 116
    .line 117
    invoke-static {v2, v0}, Lcom/qq/e/tg/banner2/UnifiedBannerView;->a(Lcom/qq/e/tg/banner2/UnifiedBannerView;Z)Z

    .line 118
    .line 119
    .line 120
    throw v1
.end method
