.class public final Lcom/tencent/qmethod/monitor/config/ConfigManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/config/ConfigManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001/B\t\u0008\u0002\u00a2\u0006\u0004\u0008J\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u0016H\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0019\u001a\u00020\u0016H\u0002J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0019\u001a\u00020\u0016H\u0002J\u0012\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0019\u001a\u00020\u0016H\u0002J\u0008\u0010\"\u001a\u00020\u0002H\u0002J\u000f\u0010#\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'H\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008+\u0010,R$\u00101\u001a\u0012\u0012\u0004\u0012\u00020\'0-j\u0008\u0012\u0004\u0012\u00020\'`.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00104\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\"\u0010<\u001a\u0002058\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010B\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0014\u0010E\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/config/ConfigManager;",
        "",
        "",
        "z",
        "Lcom/tencent/qmethod/monitor/config/bean/d;",
        "networkConfig",
        "v",
        "t",
        "newConfig",
        "",
        "y",
        "B",
        "Lorg/json/JSONObject;",
        "data",
        "l",
        "Lcom/tencent/qmethod/monitor/config/c;",
        "networkRule",
        "m",
        "n",
        "Lorg/json/JSONArray;",
        "jsonArray",
        "",
        "",
        "j",
        "(Lorg/json/JSONArray;)[Ljava/lang/String;",
        "value",
        "Lcom/tencent/qmethod/monitor/config/GeneralRule;",
        "r",
        "Lcom/tencent/qmethod/monitor/config/HighFrequency;",
        "s",
        "Lcom/tencent/qmethod/monitor/config/Silence;",
        "u",
        "Lcom/tencent/qmethod/monitor/config/CacheTime;",
        "o",
        "w",
        "p",
        "()Lcom/tencent/qmethod/monitor/config/bean/d;",
        "A",
        "()V",
        "Lcom/tencent/qmethod/monitor/config/ConfigManager$a;",
        "listener",
        "x",
        "(Lcom/tencent/qmethod/monitor/config/ConfigManager$a;)V",
        "k",
        "(Lorg/json/JSONObject;)Lcom/tencent/qmethod/monitor/config/c;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "a",
        "Ljava/util/ArrayList;",
        "configChangeListener",
        "b",
        "Lcom/tencent/qmethod/monitor/config/bean/d;",
        "config",
        "Lcom/tencent/qmethod/monitor/config/bean/a;",
        "c",
        "Lcom/tencent/qmethod/monitor/config/bean/a;",
        "q",
        "()Lcom/tencent/qmethod/monitor/config/bean/a;",
        "setConstitutionConfig$qmethod_privacy_monitor_tencentBuglyRelease",
        "(Lcom/tencent/qmethod/monitor/config/bean/a;)V",
        "constitutionConfig",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "d",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initFlag",
        "e",
        "hasLoadNetworkConfig",
        "f",
        "Ljava/lang/Object;",
        "CONFIG_LOCK",
        "Ljava/lang/Runnable;",
        "g",
        "Ljava/lang/Runnable;",
        "initConfigRunnable",
        "<init>",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qmethod/monitor/config/ConfigManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/tencent/qmethod/monitor/config/bean/d;

.field private static c:Lcom/tencent/qmethod/monitor/config/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final f:Ljava/lang/Object;

.field private static final g:Ljava/lang/Runnable;

.field public static final h:Lcom/tencent/qmethod/monitor/config/ConfigManager;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qmethod/monitor/config/bean/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xf

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qmethod/monitor/config/bean/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->c:Lcom/tencent/qmethod/monitor/config/bean/a;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->f:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager$initConfigRunnable$1;->d:Lcom/tencent/qmethod/monitor/config/ConfigManager$initConfigRunnable$1;

    .line 52
    .line 53
    sput-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->g:Ljava/lang/Runnable;

    .line 54
    .line 55
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B()V
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;->APP_USER_ID:Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/monitor/a;->d(Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "app_key"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "pid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;->APP_VERSION:Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/monitor/a;->d(Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "version"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lss3/a;->b:Lss3/b;

    .line 61
    .line 62
    invoke-virtual {v2}, Lss3/b;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "deviceid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "sdk_ver"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "0.9.15-rc2+build.1"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;->SYS_VERSION_INT:Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/monitor/a;->d(Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "os"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    sget-object v2, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;->SYS_BRAND:Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/monitor/a;->d(Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "manu"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    sget-object v2, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;->SYS_MODEL:Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/monitor/a;->d(Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v3, "device"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b:Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 118
    .line 119
    if-nez v2, :cond_0

    .line 120
    .line 121
    const-string/jumbo v3, "config"

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/config/bean/d;->f()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v3, "md5code"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "config request body="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x4

    .line 159
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string/jumbo v3, "ConfigManager"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->c:Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;

    .line 182
    .line 183
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v3, "jsonObject.toString()"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Lcom/tencent/qmethod/monitor/base/util/NetworkUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v2, "input"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    sget-object v4, Lcom/tencent/qmethod/monitor/network/b;->b:Lcom/tencent/qmethod/monitor/network/b;

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lcom/tencent/qmethod/monitor/network/e;->e:Lcom/tencent/qmethod/monitor/network/e;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/network/e;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "compliance/v1/config/"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->b()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "/"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-instance v7, Lcom/tencent/qmethod/monitor/config/ConfigManager$c;

    .line 247
    .line 248
    invoke-direct {v7}, Lcom/tencent/qmethod/monitor/config/ConfigManager$c;-><init>()V

    .line 249
    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    const/16 v10, 0x18

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    invoke-static/range {v4 .. v11}, Lcom/tencent/qmethod/monitor/network/b;->b(Lcom/tencent/qmethod/monitor/network/b;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/network/c;Ljava/lang/String;IILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/config/ConfigManager;Lorg/json/JSONObject;)Lcom/tencent/qmethod/monitor/config/bean/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->l(Lorg/json/JSONObject;)Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Lcom/tencent/qmethod/monitor/config/bean/d;
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b:Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "config"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/qmethod/monitor/config/ConfigManager;Lcom/tencent/qmethod/monitor/config/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->v(Lcom/tencent/qmethod/monitor/config/bean/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/qmethod/monitor/config/ConfigManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/qmethod/monitor/config/ConfigManager;Lcom/tencent/qmethod/monitor/config/bean/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->y(Lcom/tencent/qmethod/monitor/config/bean/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/qmethod/monitor/config/ConfigManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/qmethod/monitor/config/ConfigManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Lorg/json/JSONArray;)[Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "jsonArray.optString(j)"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [Ljava/lang/String;

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method private final l(Lorg/json/JSONObject;)Lcom/tencent/qmethod/monitor/config/bean/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->k(Lorg/json/JSONObject;)Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/config/c;->g()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final m(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/config/c;)V
    .locals 22

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string/jumbo v0, "rules"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v0, 0x0

    .line 19
    move v4, v0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_6

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v5, "module"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v7, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 34
    .line 35
    const-string/jumbo v8, "apis"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-direct {v7, v8}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->j(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string/jumbo v9, "pages"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string/jumbo v10, "rule"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const-string/jumbo v12, "highFreq"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const-string/jumbo v14, "silence"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move-object/from16 p1, v2

    .line 75
    .line 76
    const-string/jumbo v2, "cacheTime"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-nez v16, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    array-length v5, v8

    .line 96
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v6, v5}, Lcom/tencent/qmethod/monitor/config/c;->d(Ljava/lang/String;[Ljava/lang/String;)Lks3/d;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v7, v11}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->r(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v7, v13}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->s(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v7, v15}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->u(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/Silence;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    invoke-direct {v7, v9}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->j(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v7, v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->o(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 135
    .line 136
    .line 137
    move-result-object v21

    .line 138
    invoke-virtual/range {v16 .. v21}, Lks3/d;->o(Lcom/tencent/qmethod/monitor/config/GeneralRule;Lcom/tencent/qmethod/monitor/config/HighFrequency;Lcom/tencent/qmethod/monitor/config/Silence;[Ljava/lang/String;Lcom/tencent/qmethod/monitor/config/CacheTime;)Lks3/d;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lks3/d;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    :goto_1
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    array-length v5, v8

    .line 152
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, [Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v6, v5}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v7, v11}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->r(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_2

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v7, v13}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->s(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Lks3/b;->o(Lcom/tencent/qmethod/monitor/config/HighFrequency;)Lks3/b;

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v7, v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->o(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-virtual {v5, v0}, Lks3/b;->l(Lcom/tencent/qmethod/monitor/config/CacheTime;)Lks3/b;

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v7, v15}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->u(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/Silence;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-virtual {v5, v0}, Lks3/b;->q(Lcom/tencent/qmethod/monitor/config/Silence;)Lks3/b;

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-virtual {v5}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "dealRules error: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string/jumbo v2, "ConfigManager"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 239
    .line 240
    move-object/from16 v2, p1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_6
    return-void
.end method

.method private final n(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/config/c;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "sample"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    int-to-double v1, v0

    .line 12
    const-string/jumbo v3, "totalSampleRate"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-string/jumbo v5, "totalMaxReport"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    cmpg-double v6, v1, v3

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    if-eq v0, v5, :cond_0

    .line 31
    .line 32
    const-string/jumbo v6, "global"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v6, v3, v4, v5}, Lcom/tencent/qmethod/monitor/config/c;->o(Ljava/lang/String;DI)Lcom/tencent/qmethod/monitor/config/c;

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo v3, "sceneSampleRate"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int/lit8 v4, v4, -0x1

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v3, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-gt v4, v3, :cond_1

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "scene"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string/jumbo v6, "jsonArray.optJSONObject(i).optString(\"scene\")"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string/jumbo v7, "rate"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string/jumbo v9, "maxReport"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {p2, v5, v6, v7, v8}, Lcom/tencent/qmethod/monitor/config/c;->o(Ljava/lang/String;DI)Lcom/tencent/qmethod/monitor/config/c;

    .line 109
    .line 110
    .line 111
    if-eq v4, v3, :cond_1

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    return-void
.end method

.method private final o(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/CacheTime;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string/jumbo v1, "Locale.ROOT"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "(this as java.lang.String).toUpperCase(locale)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qmethod/monitor/config/CacheTime;->valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 27
    .line 28
    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.String"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method private final r(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/GeneralRule;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_BAN:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_CACHE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_CACHE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_AND_FRONT_CACHE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_STORAGE_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/GeneralRule;->getValue()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    const/4 v0, 0x0

    .line 148
    :goto_0
    return-object v0
.end method

.method private final s(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/HighFrequency;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string/jumbo v1, "Locale.ROOT"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "(this as java.lang.String).toUpperCase(locale)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qmethod/monitor/config/HighFrequency;->valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 27
    .line 28
    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.String"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method private final t()Lcom/tencent/qmethod/monitor/config/bean/d;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/h;->c:Lcom/tencent/qmethod/monitor/base/util/h;

    .line 2
    .line 3
    const-string/jumbo v1, "ConfigManager#getCommonSPString"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "CONFIG_SP_KEY"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/qmethod/monitor/base/util/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    const-string/jumbo v3, "ConfigManager"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const-string/jumbo v1, "ConfigManager#convert"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "convert json="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v3, v5}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v5, Lcom/tencent/qmethod/monitor/config/bean/d;->f:Lcom/tencent/qmethod/monitor/config/bean/d$a;

    .line 75
    .line 76
    invoke-virtual {v5, v2}, Lcom/tencent/qmethod/monitor/config/bean/d$a;->a(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "success get config from local, \n "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v3, v4}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_3
    const-string/jumbo v0, "fail get config from local, it\'s empty!"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const/4 v0, 0x0

    .line 124
    return-object v0
.end method

.method private final u(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/Silence;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string/jumbo v1, "Locale.ROOT"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "(this as java.lang.String).toUpperCase(locale)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qmethod/monitor/config/Silence;->valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/Silence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 27
    .line 28
    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.String"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method private final v(Lcom/tencent/qmethod/monitor/config/bean/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->e()Lcom/tencent/qmethod/monitor/config/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/config/c;->e()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "app init config = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "ConfigManager"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/qmethod/monitor/config/bean/d;->h(Lcom/tencent/qmethod/monitor/config/bean/d;)Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 48
    .line 49
    .line 50
    :cond_1
    sput-object v1, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b:Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 51
    .line 52
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->h()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->j(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final y(Lcom/tencent/qmethod/monitor/config/bean/d;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/config/bean/d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ConfigManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "try to save an invalid config, ignore it: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "try to save an config, it: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "CONFIG_SP_KEY"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/config/bean/d;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lcom/tencent/qmethod/monitor/base/util/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method private final z()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->c:Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->a()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qmethod/monitor/config/ConfigManager$startUpdateNetworkConfig$1;->d:Lcom/tencent/qmethod/monitor/config/ConfigManager$startUpdateNetworkConfig$1;

    .line 13
    .line 14
    const-wide/16 v2, 0x1388

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/h;->c:Lcom/tencent/qmethod/monitor/base/util/h;

    .line 2
    .line 3
    const-string/jumbo v1, "ConfigManager#convertApp"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->e()Lcom/tencent/qmethod/monitor/config/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/c;->f()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/d;->d()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qmethod/pandoraex/api/b;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/core/f;->e(Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/h;->c:Lcom/tencent/qmethod/monitor/base/util/h;

    .line 46
    .line 47
    const-string/jumbo v2, "ConfigManager#postThread"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qmethod/monitor/base/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->q()Lcom/tencent/qmethod/pandoraex/api/o;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/qmethod/monitor/config/ConfigManager;->g:Ljava/lang/Runnable;

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    invoke-interface {v1, v3, v4, v5}, Lcom/tencent/qmethod/pandoraex/api/o;->a(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->c:Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/base/thread/ThreadManager;->a()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcom/tencent/qmethod/monitor/config/ConfigManager;->g:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/monitor/base/util/h;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final k(Lorg/json/JSONObject;)Lcom/tencent/qmethod/monitor/config/c;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qmethod/monitor/config/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/config/c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->m(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/config/c;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->n(Lorg/json/JSONObject;Lcom/tencent/qmethod/monitor/config/c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final p()Lcom/tencent/qmethod/monitor/config/bean/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b:Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "config"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    sget-object v1, Lcom/tencent/qmethod/monitor/config/ConfigManager;->f:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b:Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v2, "config"

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_2
    monitor-exit v1

    .line 40
    return-object v0

    .line 41
    :cond_3
    :try_start_1
    sget-object v2, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->t()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->v(Lcom/tencent/qmethod/monitor/config/bean/d;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/tencent/qmethod/monitor/config/ConfigManager;->c:Lcom/tencent/qmethod/monitor/config/bean/a;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/config/bean/a;->b()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/qmethod/monitor/config/ConfigManager$b;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/tencent/qmethod/monitor/config/ConfigManager$b;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/monitor/a;->o(Lcom/tencent/qmethod/monitor/base/a;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v2}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->z()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->b:Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    const-string/jumbo v2, "config"

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_4
    monitor-exit v1

    .line 83
    return-object v0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v1

    .line 86
    throw v0
.end method

.method public final q()Lcom/tencent/qmethod/monitor/config/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->c:Lcom/tencent/qmethod/monitor/config/bean/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x(Lcom/tencent/qmethod/monitor/config/ConfigManager$a;)V
    .locals 2
    .param p1    # Lcom/tencent/qmethod/monitor/config/ConfigManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
