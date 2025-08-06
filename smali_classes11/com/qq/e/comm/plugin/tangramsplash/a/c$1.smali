.class Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/a/c;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/a/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;->a:Landroid/content/Context;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "SplashReportHelper\uff1a\u6709\u7f51\u7edc\u5c1d\u8bd5\u8865\u62a5\u7b2c\u4e00\u5237"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/a/c;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v3, "tangram_splash_material_check_net_work_recover"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v2, :cond_0

    .line 52
    .line 53
    const-string/jumbo v0, "SplashReportHelper\uff1a\u7f51\u7edc\u6062\u590d \u89e6\u53d1\u95ea\u5c4f\u7d20\u6750\u68c0\u6d4b"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/a/c;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/a/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/a/c;)I

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "isUseNewImgVideoDownloadLogic"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/ams/adcore/mma/util/DeviceInfoUtil;->isWifi(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$1;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "SplashReportHelper\uff1a\u7f51\u7edc\u72b6\u6001\u53d8\u5316\uff0c isUseNewImgAndVideoDownloadLogic\uff1a"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, " \u5f53\u524d\u7f51\u7edc\u662f\u5426\u4e3awifi\u72b6\u6001\uff1a"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, " allowPreloadNonVideoNetType\uff1a"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/qq/e/comm/managers/setting/QQSetting;->getAllowPreloadNonVideoNetType()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, " allowPreloadVideoNetType\uff1a"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/qq/e/comm/managers/setting/QQSetting;->getAllowPreloadVideoNetType()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a/b;->a(ZLcom/qq/e/comm/plugin/i/f;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const-string/jumbo v0, "SplashReportHelper\uff1a\u5f53\u524d\u65e0\u7f51\u7edc\u8fde\u63a5"

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method
