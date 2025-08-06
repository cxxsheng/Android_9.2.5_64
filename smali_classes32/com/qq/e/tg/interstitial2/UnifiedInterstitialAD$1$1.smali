.class Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/comm/pi/POFactory;

.field private synthetic b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;Lcom/qq/e/comm/pi/POFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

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
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 9
    .line 10
    iget-object v4, v2, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v5, v2, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v2, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->d:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialADListener;

    .line 17
    .line 18
    invoke-interface {v1, v4, v5, v6, v2}, Lcom/qq/e/comm/pi/POFactory;->getUnifiedInterstitialADDelegate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/interstitial2/UnifiedInterstitialADListener;)Lcom/qq/e/comm/pi/UIADI;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v3, v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;Lcom/qq/e/comm/pi/UIADI;)Lcom/qq/e/comm/pi/UIADI;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->e:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;Ljava/util/Map;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Lcom/qq/e/tg/cfg/VideoOption;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->setVideoOption(Lcom/qq/e/tg/cfg/VideoOption;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->b(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Lcom/qq/e/tg/interstitial2/UnifiedInterstitialMediaListener;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->setMediaListener(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialMediaListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->c(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->setMinVideoDuration(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->d(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->setMaxVideoDuration(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->e(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->setVideoPlayPolicy(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->f(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Lcom/qq/e/comm/constants/LoadAdParams;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->setLoadADParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->g(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lez v1, :cond_0

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->loadAD()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->h(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-lez v1, :cond_1

    .line 144
    .line 145
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->loadFullScreenAD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 156
    .line 157
    invoke-static {v1, v0}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;Z)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v1

    .line 162
    :try_start_1
    const-string/jumbo v2, "Exception while init UnifiedInterstitialAD Core"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/managers/plugin/PM;->autoRollbackPlugin(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception v1

    .line 185
    iget-object v2, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1$1;->b:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    .line 186
    .line 187
    iget-object v2, v2, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;->f:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;

    .line 188
    .line 189
    invoke-static {v2, v0}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;Z)Z

    .line 190
    .line 191
    .line 192
    throw v1
.end method
