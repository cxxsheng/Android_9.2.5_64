.class Lcom/qq/e/tg/splash/TGSplashAD$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/TGSplashAD;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;ILjava/util/Map;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/qq/e/tg/splash/TGSplashAD;

.field private synthetic d:Landroid/content/Context;

.field private synthetic e:Ljava/lang/String;

.field private synthetic f:Ljava/lang/String;

.field private synthetic g:Ljava/util/Map;

.field private synthetic h:I

.field private synthetic i:Lcom/qq/e/tg/splash/TGSplashAdListener;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TGSplashAD;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILandroid/view/View;Landroid/view/View;Lcom/qq/e/tg/splash/TGSplashAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->g:Ljava/util/Map;

    .line 10
    .line 11
    iput p6, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->h:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->a:Landroid/view/View;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->b:Landroid/view/View;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->i:Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "Unknown Exception"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x25d

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->d:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "splashAD"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_1
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    const v3, 0x30da7

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    :try_start_2
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->d:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v2, v5, v6, v7}, Lcom/qq/e/comm/pi/POFactory;->getTangramSplashAdView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/TGSPVI;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v4, v2}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;Lcom/qq/e/comm/pi/TGSPVI;)Lcom/qq/e/comm/pi/TGSPVI;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/comm/pi/TGSPVI;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->g:Ljava/util/Map;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget v5, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->h:I

    .line 70
    .line 71
    invoke-static {v2, v3, v4, v5}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;Ljava/util/Map;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/TGSplashAD;->tryCompensateFetchAd()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/qq/e/tg/splash/TGSplashAD$1$1;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/qq/e/tg/splash/TGSplashAD$1$1;-><init>(Lcom/qq/e/tg/splash/TGSplashAD$1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/qq/e/tg/splash/TGSplashAD;->b(Lcom/qq/e/tg/splash/TGSplashAD;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/comm/pi/TGSPVI;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Lcom/qq/e/comm/pi/TGSPVI;->preload()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static {v2, v3}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;Z)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    const-string/jumbo v2, "SplashAdView created by factory return null"

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->i:Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 129
    .line 130
    invoke-static {v2, v4, v3}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const-string/jumbo v2, "factory return null"

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->i:Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 143
    .line 144
    invoke-static {v2, v4, v3}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v2

    .line 149
    :try_start_3
    invoke-static {v0, v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->i:Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 155
    .line 156
    invoke-static {v2, v3, v1}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V
    :try_end_3
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_1
    move-exception v2

    .line 161
    :try_start_4
    invoke-static {v0, v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->i:Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 167
    .line 168
    invoke-static {v2, v3, v1}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception v2

    .line 173
    const-string/jumbo v3, "Fail to init splash plugin"

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->i:Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 182
    .line 183
    const v4, 0x30da6

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v3, v4}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    :goto_0
    return-void

    .line 191
    :catchall_2
    move-exception v2

    .line 192
    invoke-static {v0, v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->c:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashAD$1;->i:Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 198
    .line 199
    invoke-static {v0, v2, v1}, Lcom/qq/e/tg/splash/TGSplashAD;->a(Lcom/qq/e/tg/splash/TGSplashAD;Lcom/qq/e/tg/splash/TGSplashAdListener;I)V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void
.end method
