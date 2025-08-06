.class public final Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;",
        "Lcom/tencent/mobileqq/app/automator/AsyncStep;",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        "Lcom/tencent/mobileqq/startup/control/a;",
        "h",
        "g",
        "Lorg/json/JSONObject;",
        "qlogColorConfig",
        "",
        "c",
        "onDestroy",
        "",
        "doStep",
        "Lcom/tencent/mobileqq/startup/control/MicroStep;",
        "d",
        "Lcom/tencent/mobileqq/startup/control/MicroStep;",
        "microStep",
        "<init>",
        "()V",
        "e",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/startup/control/MicroStep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdcb4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->e:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/control/MicroStep;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->c(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "is_active_expiration"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "expiration_milliseconds"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-string/jumbo p1, "qlog_gray_version_color_log_expired_record_time"

    .line 34
    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-virtual {v0, p1, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    cmp-long v10, v6, v4

    .line 47
    .line 48
    const-string/jumbo v11, "AutoMonitor"

    .line 49
    .line 50
    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, p1, v8, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "handleQlogColorExpired, record time\u3002currentTimeMillis="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v11, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    const-string/jumbo v10, "qlog_gray_version_color_log_expired_had_set"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v10, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    new-instance v12, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v13, "handleQlogColorExpired, qlogUsrHadSet="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-static {v11, v1, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    add-long/2addr v6, v2

    .line 111
    sub-long/2addr v8, v6

    .line 112
    cmp-long p1, v8, v4

    .line 113
    .line 114
    if-ltz p1, :cond_2

    .line 115
    .line 116
    new-instance p1, Lmqq/app/NewIntent;

    .line 117
    .line 118
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-class v3, Lmqq/app/BuiltInServlet;

    .line 125
    .line 126
    invoke-direct {p1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "action"

    .line 130
    .line 131
    .line 132
    const/16 v3, 0x8a2

    .line 133
    .line 134
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "opType"

    .line 138
    .line 139
    .line 140
    sget v3, Lcom/tencent/qphone/base/util/log/report/LogManager;->OP_DEL_LOGLEVEL:I

    .line 141
    .line 142
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "manualLogLevel"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 152
    .line 153
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 160
    .line 161
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "handleQlogColorExpired set log level is USR!"

    .line 172
    .line 173
    .line 174
    invoke-static {v11, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    :goto_0
    return-void
.end method

.method private final g()Lcom/tencent/mobileqq/startup/control/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->MsfSDK:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$result$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$result$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicConversation:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$1;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicTroop:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$2;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$2;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->TABInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$3;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$3;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->Hippy:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$4;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$4;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicCrash:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 79
    .line 80
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$5;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$5;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 91
    .line 92
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicMessage:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 93
    .line 94
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$6;

    .line 95
    .line 96
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$6;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->RelationInitExtensionInfo:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$7;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$7;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 125
    .line 126
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicProxyInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 127
    .line 128
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$8;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$8;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 142
    .line 143
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicColorNoteInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 144
    .line 145
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$9;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$9;

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 156
    .line 157
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->NTMsgMigration:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 158
    .line 159
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$10;

    .line 160
    .line 161
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$10;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 173
    .line 174
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->FileCenterImporter:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 175
    .line 176
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$11;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$11;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 187
    .line 188
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicAccountPhone:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 189
    .line 190
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$12;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$12;

    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 201
    .line 202
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->GuildTabSpec:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 203
    .line 204
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$13;

    .line 205
    .line 206
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$13;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 218
    .line 219
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->PskeyPreload:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 220
    .line 221
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$14;

    .line 222
    .line 223
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$14;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 235
    .line 236
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->MsfTicketRefresh:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 237
    .line 238
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$15;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$15;

    .line 239
    .line 240
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 249
    .line 250
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->BasicSplashRecord:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 251
    .line 252
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$16;

    .line 253
    .line 254
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$16;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 266
    .line 267
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->GdtAd:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 268
    .line 269
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$17;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$17;

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 280
    .line 281
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->SafeO3SDK:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 282
    .line 283
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$18;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$18;

    .line 284
    .line 285
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 294
    .line 295
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->PreReflection:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 296
    .line 297
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$19;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$19;

    .line 298
    .line 299
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 308
    .line 309
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->PreCreateRuntimeService:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 310
    .line 311
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$20;

    .line 312
    .line 313
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$20;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 325
    .line 326
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->YYB:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 327
    .line 328
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$21;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$21;

    .line 329
    .line 330
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 339
    .line 340
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->RuntimeConfigLoad:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 341
    .line 342
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$22;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$22;

    .line 343
    .line 344
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 353
    .line 354
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->QLogGrayVersionColorExpired:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 355
    .line 356
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$23;

    .line 357
    .line 358
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$23;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 370
    .line 371
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->NotificationConfigReport:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 372
    .line 373
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$24;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$24;

    .line 374
    .line 375
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 384
    .line 385
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->AvatarNotifySyncEnd:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 386
    .line 387
    new-instance v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$25;

    .line 388
    .line 389
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$25;-><init>(Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 401
    .line 402
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->AddShortCut:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 403
    .line 404
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$26;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$26;

    .line 405
    .line 406
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 415
    .line 416
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->WVMainProc:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 417
    .line 418
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$27;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$27;

    .line 419
    .line 420
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 429
    .line 430
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->PYMK:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 431
    .line 432
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$28;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$28;

    .line 433
    .line 434
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 443
    .line 444
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->StudyMode:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 445
    .line 446
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$29;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$29;

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 457
    .line 458
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->FlashTransferServiceInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 459
    .line 460
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$30;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$30;

    .line 461
    .line 462
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 471
    .line 472
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->QavInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 473
    .line 474
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$31;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$31;

    .line 475
    .line 476
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 485
    .line 486
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->DrawerTABConfigInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 487
    .line 488
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$32;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$32;

    .line 489
    .line 490
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 499
    .line 500
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->LebaDataInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 501
    .line 502
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$33;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$33;

    .line 503
    .line 504
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 513
    .line 514
    sget-object v2, Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;->QUIInspectionInit:Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;

    .line 515
    .line 516
    sget-object v3, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$34;->INSTANCE:Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin$initMicroStep$34;

    .line 517
    .line 518
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/startup/control/MicroStep;->d(Lcom/tencent/mobileqq/startup/control/MicroStep$BusinessTag;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/startup/control/a;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->c(Lcom/tencent/mobileqq/startup/control/a;)Lcom/tencent/mobileqq/startup/control/a;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0
.end method

.method private final h()Lcom/tencent/mobileqq/startup/control/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/startup/control/a$c;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/control/a$c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x46

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x45

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x42

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x44

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x47

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x48

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x29

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x4a

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x4b

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x4c

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/startup/control/a;->b(I)Lcom/tencent/mobileqq/startup/control/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method


# virtual methods
.method protected doStep()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->g()Lcom/tencent/mobileqq/startup/control/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/control/a;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "PreloadBusiness, every login micro step: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "AutoMonitor"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/automator/h;->a(Lcom/tencent/mobileqq/app/automator/Automator;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->run()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->h()Lcom/tencent/mobileqq/startup/control/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/control/a;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "PreloadBusiness, every login step: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 97
    .line 98
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/automator/h;->a(Lcom/tencent/mobileqq/app/automator/Automator;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->run()V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/PreloadBusinessEveryLogin;->d:Lcom/tencent/mobileqq/startup/control/MicroStep;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/control/MicroStep;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
