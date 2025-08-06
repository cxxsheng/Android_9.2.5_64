.class Lcom/qq/e/tg/splash/TGSplashPreloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/TGSplashPreloader;->execute(Lcom/qq/e/tg/splash/SplashADPreloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/splash/SplashADPreloadListener;

.field private synthetic b:Lcom/qq/e/tg/splash/TGSplashPreloader;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TGSplashPreloader;Lcom/qq/e/tg/splash/SplashADPreloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->a:Lcom/qq/e/tg/splash/SplashADPreloadListener;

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
    .locals 6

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
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 19
    .line 20
    invoke-static {v4}, Lcom/qq/e/tg/splash/TGSplashPreloader;->b(Lcom/qq/e/tg/splash/TGSplashPreloader;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "splashAD"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_1
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    const v3, 0x30da7

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :try_start_2
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/qq/e/comm/pi/POFactory;->getTangramSplashPreloader()Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v4, v2}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;Lcom/qq/e/comm/pi/TGSPPIV2;)Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/qq/e/tg/splash/TGSplashPreloader;->c(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    const-string/jumbo v2, "SplashPreloader created by factory return null"

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->a:Lcom/qq/e/tg/splash/SplashADPreloadListener;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v3, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 84
    .line 85
    invoke-static {v3, v2}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;Lcom/qq/e/tg/splash/SplashADPreloadListener;)Lcom/qq/e/tg/splash/SplashADPreloadListener;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct {v3, v4, v5}, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;-><init>(Lcom/qq/e/tg/splash/TGSplashPreloader;B)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/qq/e/tg/splash/TGSplashPreloader;->c(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4, v3, v2}, Lcom/qq/e/comm/pi/TGSPPI;->setPreloadListener(Lcom/qq/e/comm/adevent/ADListener;I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 112
    .line 113
    invoke-static {v2, v3}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;Lcom/qq/e/comm/adevent/ADListener;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string/jumbo v2, "factory return null"

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 124
    .line 125
    invoke-static {v2, v3}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v2

    .line 130
    :try_start_3
    invoke-static {v0, v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 134
    .line 135
    invoke-static {v2, v1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;I)V
    :try_end_3
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception v2

    .line 140
    :try_start_4
    invoke-static {v0, v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception v0

    .line 150
    const-string/jumbo v2, "Fail to init splash plugin"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 157
    .line 158
    const v2, 0x30da6

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    return-void

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$1;->b:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->a(Lcom/qq/e/tg/splash/TGSplashPreloader;I)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-void
.end method
