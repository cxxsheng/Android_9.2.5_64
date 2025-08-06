.class public Lcom/tencent/qqprotect/common/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static bridge synthetic a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqprotect/common/c;->b(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/qqprotect/common/c$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqprotect/common/c$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "MqqSafeDataRpt.MQDun"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/biz/ProtoUtils;->d(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected static c(I)I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method protected static d(I)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {}, Lcom/tencent/qqprotect/common/b;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Lcom/tencent/qqprotect/common/b;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v10, Lcom/tencent/qqprotect/common/d;

    .line 46
    .line 47
    invoke-direct {v10}, Lcom/tencent/qqprotect/common/d;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v1}, Lcom/tencent/qqprotect/common/d;->c([B)Lcom/tencent/qqprotect/common/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v4}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v5}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v6}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v7}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v8}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v9}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 79
    .line 80
    .line 81
    if-lt p0, v0, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qqprotect/common/a;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v10, v1}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1, v3}, Lcom/tencent/qqprotect/common/d;->a(I)Lcom/tencent/qqprotect/common/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/qqprotect/common/d;->b(Ljava/lang/String;)Lcom/tencent/qqprotect/common/d;

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v10}, Lcom/tencent/qqprotect/common/d;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ",,,,,,,"

    .line 120
    .line 121
    .line 122
    if-lt p0, v0, :cond_2

    .line 123
    .line 124
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, ",,,,"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_2
    return-object v1
.end method
