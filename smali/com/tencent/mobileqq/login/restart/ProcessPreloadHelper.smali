.class public final Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0012\u0010\u0011\u001a\u00020\u00082\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0012\u0010\u0012\u001a\u00020\u00082\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0006\u0010\u0013\u001a\u00020\u0008J\u0006\u0010\u0014\u001a\u00020\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;",
        "",
        "",
        "processName",
        "",
        "timeout",
        "Lcom/tencent/mobileqq/login/restart/r;",
        "listener",
        "",
        "f",
        "b",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/BroadcastReceiver;",
        "receiver",
        "h",
        "j",
        "e",
        "d",
        "c",
        "i",
        "<init>",
        "()V",
        "a",
        "qqlogin-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7055

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->a:Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/restart/r;Lcom/tencent/qphone/base/util/BaseApplication;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->g(Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/restart/r;Lcom/tencent/qphone/base/util/BaseApplication;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.login.restart.preload.end."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final f(Ljava/lang/String;ILcom/tencent/mobileqq/login/restart/r;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/login/restart/c;->a:Lcom/tencent/mobileqq/login/restart/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/restart/c;->a()Lcom/tencent/mobileqq/login/restart/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/restart/b;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "ProcessRestartPreloadHelper"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "disable waiting process preload"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    invoke-interface {v9, v3}, Lcom/tencent/mobileqq/login/restart/r;->a(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "preloadProcess processName="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 61
    .line 62
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;

    .line 66
    .line 67
    invoke-direct {v12}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    const-string/jumbo v1, "main"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    new-instance v1, Landroid/content/Intent;

    .line 85
    .line 86
    const-class v4, Lcom/tencent/mobileqq/login/restart/MainProcessPreloadReceiver;

    .line 87
    .line 88
    invoke-direct {v1, v10, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-string/jumbo v1, "account"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    new-instance v1, Landroid/content/Intent;

    .line 112
    .line 113
    const-class v4, Lcom/tencent/mobileqq/login/restart/AccountProcessPreloadService;

    .line 114
    .line 115
    invoke-direct {v1, v10, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    new-instance v14, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$1;

    .line 122
    .line 123
    move-object v1, v14

    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v3, v12

    .line 127
    move-object v4, v13

    .line 128
    move-object v5, v11

    .line 129
    move-object/from16 v6, p3

    .line 130
    .line 131
    move-object v7, v10

    .line 132
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/restart/r;Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->a:Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;

    .line 136
    .line 137
    const-string/jumbo v2, "context"

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v10, v14, v0}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->h(Landroid/content/Context;Landroid/content/BroadcastReceiver;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    .line 148
    if-lez v8, :cond_4

    .line 149
    .line 150
    new-instance v14, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;

    .line 151
    .line 152
    move-object v1, v14

    .line 153
    move-object/from16 v2, p1

    .line 154
    .line 155
    move-object v3, v12

    .line 156
    move-object v4, v13

    .line 157
    move-object v5, v11

    .line 158
    move-object/from16 v6, p3

    .line 159
    .line 160
    move-object v7, v10

    .line 161
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$preloadProcess$3;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/restart/r;Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v8, v14}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;->c(ILkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void

    .line 168
    :catch_0
    move-exception v0

    .line 169
    const-string/jumbo v1, "start service or broadcast error: "

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    move-object v0, v12

    .line 177
    move-object v1, v13

    .line 178
    move-object v2, v11

    .line 179
    move-object/from16 v3, p3

    .line 180
    .line 181
    move-object v4, v10

    .line 182
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->g(Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/restart/r;Lcom/tencent/qphone/base/util/BaseApplication;Z)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/login/restart/r;Lcom/tencent/qphone/base/util/BaseApplication;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/BroadcastReceiver;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/login/restart/r;",
            "Lcom/tencent/qphone/base/util/BaseApplication;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper$a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->a:Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;

    .line 11
    .line 12
    const-string/jumbo v1, "context"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p4, p0}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-interface {p3, p5}, Lcom/tencent/mobileqq/login/restart/r;->a(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final h(Landroid/content/Context;Landroid/content/BroadcastReceiver;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    .line 6
    .line 7
    invoke-direct {v0, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 p2, 0x1

    .line 16
    const-string/jumbo p3, "registerPreloadEndReceiver error:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "ProcessRestartPreloadHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final j(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const/4 p2, 0x1

    .line 7
    const-string/jumbo v0, "unregisterPreloadEndReceiver error:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ProcessRestartPreloadHelper"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onApplicationCreateEnd"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ProcessRestartPreloadHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->i()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/login/restart/r;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/login/restart/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "account"

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x7d0

    .line 20
    .line 21
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->f(Ljava/lang/String;ILcom/tencent/mobileqq/login/restart/r;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/login/restart/r;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/login/restart/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "main"

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x7d0

    .line 20
    .line 21
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->f(Ljava/lang/String;ILcom/tencent/mobileqq/login/restart/r;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    if-ne v2, v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "account"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v1, v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "main"

    .line 30
    .line 31
    .line 32
    :goto_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/login/restart/ProcessPreloadHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string/jumbo v2, "ProcessRestartPreloadHelper"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "send broadcast error: "

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method
