.class public final Lcom/tencent/mobileqq/perf/process/backgroud/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J,\u0010\u000f\u001a\u00020\u000e2\"\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0002H\u0002J \u0010\u0014\u001a\u00020\u00022\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0011j\u0008\u0012\u0004\u0012\u00020\n`\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J\u0018\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0002H\u0002J\u0008\u0010\u001a\u001a\u00020\u0002H\u0002J\u0006\u0010\u001b\u001a\u00020\u0002J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016R\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R$\u0010,\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/process/backgroud/d;",
        "Landroid/os/Handler$Callback;",
        "",
        "l",
        "",
        "tick",
        "m",
        "j",
        "x",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/mobileqq/perf/process/backgroud/counter/a$a;",
        "Lkotlin/collections/HashMap;",
        "processToMemInfo",
        "",
        "q",
        "v",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "exitProcessList",
        "w",
        "r",
        "",
        "threshold",
        "p",
        "t",
        "y",
        "s",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "Landroid/os/Handler;",
        "e",
        "Landroid/os/Handler;",
        "handler",
        "Lcom/tencent/mobileqq/perf/process/broadcast/ProcessBroadcastReceiver;",
        "f",
        "Lcom/tencent/mobileqq/perf/process/broadcast/ProcessBroadcastReceiver;",
        "processBroadcastReceiver",
        "<set-?>",
        "h",
        "Z",
        "n",
        "()Z",
        "appBackground",
        "<init>",
        "()V",
        "QQPerf-kit_release"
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

.field public static final d:Lcom/tencent/mobileqq/perf/process/backgroud/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/mobileqq/perf/process/broadcast/ProcessBroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8411

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->d:Lcom/tencent/mobileqq/perf/process/backgroud/d;

    .line 29
    .line 30
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/mobileqq/perf/process/backgroud/d;->e:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/perf/process/broadcast/ProcessBroadcastReceiver;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/process/broadcast/ProcessBroadcastReceiver;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->f:Lcom/tencent/mobileqq/perf/process/broadcast/ProcessBroadcastReceiver;

    .line 47
    .line 48
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->o(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/perf/process/backgroud/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->j(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/perf/process/backgroud/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/perf/process/backgroud/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->m(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/perf/process/backgroud/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/perf/process/backgroud/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(J)V
    .locals 15

    .line 1
    const/16 v0, 0x2ee0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long v2, v0, p1

    .line 5
    .line 6
    sub-long v0, v2, v0

    .line 7
    .line 8
    sget-object v4, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->e:Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->y()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->A()D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    sget-object v8, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 27
    .line 28
    invoke-virtual {v8}, Lcom/tencent/mobileqq/perf/process/util/b;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const-string/jumbo v10, "ProcessGuard"

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    if-nez v9, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v9}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->E()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    int-to-long v13, v5

    .line 50
    cmp-long v5, v0, v13

    .line 51
    .line 52
    if-gtz v5, :cond_0

    .line 53
    .line 54
    cmp-long v5, v13, v2

    .line 55
    .line 56
    if-gtz v5, :cond_0

    .line 57
    .line 58
    move v5, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v12

    .line 61
    :goto_0
    if-eqz v5, :cond_2

    .line 62
    .line 63
    sget-object v5, Lcom/tencent/mobileqq/perf/process/state/exit/n;->a:Lcom/tencent/mobileqq/perf/process/state/exit/n;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/mobileqq/perf/process/state/exit/n;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;->MAIN_KILL_NO_LOGIN:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;

    .line 74
    .line 75
    invoke-virtual {v0, v6, v7, v1}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->b(DLcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;)Lkotlin/Triple;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    const-string/jumbo v1, "kill main process when no login and in background"

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->a:Lcom/tencent/mobileqq/perf/process/backgroud/report/b;

    .line 98
    .line 99
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->f(JJ)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/tencent/mobileqq/perf/process/backgroud/a;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/process/backgroud/a;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void

    .line 135
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->x()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->z()D

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    invoke-virtual {v8}, Lcom/tencent/mobileqq/perf/process/util/b;->m()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->D()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_4

    .line 166
    .line 167
    int-to-long v13, v5

    .line 168
    cmp-long v5, v0, v13

    .line 169
    .line 170
    if-gtz v5, :cond_3

    .line 171
    .line 172
    cmp-long v5, v13, v2

    .line 173
    .line 174
    if-gtz v5, :cond_3

    .line 175
    .line 176
    move v5, v11

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move v5, v12

    .line 179
    :goto_1
    if-eqz v5, :cond_4

    .line 180
    .line 181
    sget-object v5, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;

    .line 182
    .line 183
    sget-object v9, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;->MAIN_KILL:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;

    .line 184
    .line 185
    invoke-virtual {v5, v6, v7, v9}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->b(DLcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;)Lkotlin/Triple;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->d:Lcom/tencent/mobileqq/perf/process/backgroud/d;

    .line 202
    .line 203
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->v()V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->e:Landroid/os/Handler;

    .line 207
    .line 208
    sget-object v1, Lcom/tencent/mobileqq/perf/process/config/b;->E:Lcom/tencent/mobileqq/perf/process/config/b$a;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/process/config/b$a;->b()Lcom/tencent/mobileqq/perf/process/config/b;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/process/config/b;->c()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    const/4 v3, 0x3

    .line 219
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->t()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->u()D

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v9}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->w()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_6

    .line 248
    .line 249
    int-to-long v13, v5

    .line 250
    cmp-long v0, v0, v13

    .line 251
    .line 252
    if-gtz v0, :cond_5

    .line 253
    .line 254
    cmp-long v0, v13, v2

    .line 255
    .line 256
    if-gtz v0, :cond_5

    .line 257
    .line 258
    move v12, v11

    .line 259
    :cond_5
    if-eqz v12, :cond_6

    .line 260
    .line 261
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;

    .line 262
    .line 263
    sget-object v1, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;->MAIN_GC:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;

    .line 264
    .line 265
    invoke-virtual {v0, v6, v7, v1}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->b(DLcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;)Lkotlin/Triple;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_6

    .line 280
    .line 281
    sget-object v1, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->a:Lcom/tencent/mobileqq/perf/process/backgroud/report/b;

    .line 282
    .line 283
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    invoke-virtual {v1, v2, v3, v5, v6}, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->d(JJ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Lcom/tencent/mobileqq/perf/process/util/b;->c()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_6

    .line 311
    .line 312
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/util/a;->a:Lcom/tencent/mobileqq/perf/memory/util/a;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/util/a;->b()V

    .line 315
    .line 316
    .line 317
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->D()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_7

    .line 326
    .line 327
    const-wide/16 v0, 0x1

    .line 328
    .line 329
    cmp-long v0, p1, v0

    .line 330
    .line 331
    if-nez v0, :cond_7

    .line 332
    .line 333
    const-string/jumbo v0, "checkMainProcess disabled"

    .line 334
    .line 335
    .line 336
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    return-void
.end method

.method private static final k()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/util/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "ProcessGuard"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "exitSelf when no login"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->g(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/util/b;->e()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/perf/process/config/b;->E:Lcom/tencent/mobileqq/perf/process/config/b$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/b$a;->b()Lcom/tencent/mobileqq/perf/process/config/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/process/config/b;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->v()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/perf/process/backgroud/d;->e:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/b$a;->b()Lcom/tencent/mobileqq/perf/process/config/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/b;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const-string/jumbo v1, "checkProcessInstantly disabled"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "ProcessGuard"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private final m(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/perf/process/config/b;->E:Lcom/tencent/mobileqq/perf/process/config/b$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/b$a;->b()Lcom/tencent/mobileqq/perf/process/config/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/process/config/b;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/b$a;->b()Lcom/tencent/mobileqq/perf/process/config/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/process/config/b;->h()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->p(JI)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->v()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/perf/process/backgroud/d;->e:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/b$a;->b()Lcom/tencent/mobileqq/perf/process/config/b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/process/config/b;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-wide/16 v2, 0x1

    .line 60
    .line 61
    cmp-long p1, p1, v2

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, "ProcessGuard"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "checkProcessLater disabled"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method private static final o(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$processToMemInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$ceilingKillProcess"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->a:Lcom/tencent/mobileqq/perf/process/backgroud/report/b;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->g(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final p(JI)Z
    .locals 6

    .line 1
    const/16 v0, 0x2ee0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long v2, v0, p1

    .line 5
    .line 6
    int-to-long v4, p3

    .line 7
    cmp-long p3, v2, v4

    .line 8
    .line 9
    if-lez p3, :cond_0

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    sub-long/2addr p1, v2

    .line 14
    mul-long/2addr v0, p1

    .line 15
    cmp-long p1, v0, v4

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private final q(Ljava/util/HashMap;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/perf/process/backgroud/counter/a$a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "processToMemInfo.values"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/perf/process/backgroud/counter/a$a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/a$a;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    div-int/lit16 v1, v1, 0x400

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/perf/process/config/b;->E:Lcom/tencent/mobileqq/perf/process/config/b$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/process/config/b$a;->b()Lcom/tencent/mobileqq/perf/process/config/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/process/config/b;->d()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-le v1, v2, :cond_1

    .line 51
    .line 52
    move v0, v3

    .line 53
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "needCeilingKillProcess, PssSum:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ",  threshold:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/process/config/b$a;->b()Lcom/tencent/mobileqq/perf/process/config/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/process/config/b;->d()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v1, "ProcessGuard"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v0
.end method

.method private final r()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/util/b;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/perf/process/config/b;->E:Lcom/tencent/mobileqq/perf/process/config/b$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/b$a;->b()Lcom/tencent/mobileqq/perf/process/config/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/b;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private final t()V
    .locals 13

    .line 1
    const-string/jumbo v0, "schedule to kill main process"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ProcessGuard"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->e:Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->z()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v5, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;

    .line 22
    .line 23
    sget-object v6, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;->MAIN_KILL_SECOND:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;

    .line 24
    .line 25
    invoke-virtual {v5, v3, v4, v6}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->b(DLcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter$BackgroundCheck;)Lkotlin/Triple;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->d()Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    sget-object v6, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/process/util/b;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    const-string/jumbo v4, "don\'t exit main process, app is foreground"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "AppIsForeground"

    .line 79
    .line 80
    .line 81
    move v12, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v12, v5

    .line 84
    :goto_0
    sget-object v5, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->a:Lcom/tencent/mobileqq/perf/process/backgroud/report/b;

    .line 85
    .line 86
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    move v6, v12

    .line 107
    move-object v7, v4

    .line 108
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->e(ZLjava/lang/String;JJ)V

    .line 109
    .line 110
    .line 111
    if-eqz v12, :cond_2

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "don\'t exit main process, reason: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    const-string/jumbo v3, "ready to kill main process"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->B()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    const-string/jumbo v0, "kill main process indeed"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lcom/tencent/mobileqq/perf/process/backgroud/c;

    .line 162
    .line 163
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/process/backgroud/c;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method private static final u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/util/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessRebootCounter;->g(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/util/b;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.process.memory.count"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/cq;->c(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "process_verify"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final w(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v1, "com.tencent.process.memory.exit"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "proc_nameList"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/cq;->c(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "process_verify"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/safemode/e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "testForCrashDefend"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ProcessGuard"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const-string/jumbo v3, "test_for_safemode_crash"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/tencent/qqperf/monitor/crash/safemode/SafeModeTestCrashConfigProcessor$a;->e:Z

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    :cond_0
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v0, "testForCrashDefend, indeed"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string/jumbo v1, "Test Crash For SafeModeTest"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "msg"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/util/b;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, "ProcessGuard"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "handleMessage, app activity is foreground"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 49
    .line 50
    if-eq p1, v2, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    if-eq p1, v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->t()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string/jumbo p1, "kill no important process"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/perf/process/backgroud/counter/a;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/a;->a()Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessPriorityCounter;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessPriorityCounter;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessPriorityCounter;->h(Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->w(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->a:Lcom/tencent/mobileqq/perf/process/backgroud/report/b;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/perf/process/backgroud/report/b;->c(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/perf/process/backgroud/counter/a;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/a;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/a;->a()Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->q(Ljava/util/HashMap;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const-string/jumbo v0, "ceiling kill process indeed"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessPriorityCounter;->a:Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessPriorityCounter;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/process/backgroud/counter/ProcessPriorityCounter;->f(Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->w(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/perf/process/backgroud/b;

    .line 118
    .line 119
    invoke-direct {v3, p1, v0}, Lcom/tencent/mobileqq/perf/process/backgroud/b;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    const/16 v4, 0x10

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const-wide/16 v7, 0x3e8

    .line 127
    .line 128
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_0
    return v2
.end method

.method public final n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->h:Z

    .line 24
    .line 25
    return v0
.end method

.method public final s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->f:Lcom/tencent/mobileqq/perf/process/broadcast/ProcessBroadcastReceiver;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/broadcast/ProcessBroadcastReceiver;->d()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/perf/process/state/exit/n;->a:Lcom/tencent/mobileqq/perf/process/state/exit/n;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/state/exit/n;->o()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->a:Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/memory/cache/AppStateMonitor;->g()Lcom/tencent/mobileqq/perf/tracker/callback/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->v(Lcom/tencent/mobileqq/perf/tracker/callback/a;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/perf/process/startup/BootMonitor;->a:Lcom/tencent/mobileqq/perf/process/startup/BootMonitor;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/process/startup/BootMonitor;->c()Lcom/tencent/mobileqq/perf/tracker/callback/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->v(Lcom/tencent/mobileqq/perf/tracker/callback/a;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/perf/process/backgroud/d$a;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d$a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
