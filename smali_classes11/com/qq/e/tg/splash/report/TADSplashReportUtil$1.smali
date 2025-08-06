.class final Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->report(IILjava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:I

.field private synthetic b:I

.field private synthetic c:Ljava/util/Map;

.field private synthetic d:Ljava/util/Map;


# direct methods
.method constructor <init>(IILjava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "TADSplashReportUtil  SDK not init."

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;

    .line 22
    .line 23
    iget v2, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->a:I

    .line 24
    .line 25
    iget v3, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->b:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->c:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->d:Ljava/util/Map;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;-><init>(IILjava/util/Map;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "TADSplashReportUtil  SDK AppStatus not init."

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;

    .line 59
    .line 60
    iget v2, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->a:I

    .line 61
    .line 62
    iget v3, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->b:I

    .line 63
    .line 64
    iget-object v4, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->c:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->d:Ljava/util/Map;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;-><init>(IILjava/util/Map;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget v3, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->a:I

    .line 96
    .line 97
    iget v4, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->b:I

    .line 98
    .line 99
    iget-object v5, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->c:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$1;->d:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static/range {v1 .. v6}, Lcom/qq/e/tg/TangramReportUtil;->report(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string/jumbo v4, "TADSplashReportUtil reportCache.report :"

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v4, v2, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->a:I

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->report()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-static {}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    const-string/jumbo v1, "TADSplashReportUtil  report catch error:"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
