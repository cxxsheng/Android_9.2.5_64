.class public final Lcom/tencent/mobileqq/qmmkv/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qmmkv/j;
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u001c\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007H\u0002J\u001c\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0018\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0007H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0006\u0010\u0014\u001a\u00020\u0004J1\u0010\u001a\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010!\u001a\u00020\u0004H\u0016J\u0008\u0010\"\u001a\u00020\u0004H\u0016J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u001fH\u0016J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0016J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0016J\u0010\u0010)\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0016R\u0016\u0010+\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010*R\u0016\u0010-\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010,R\u0016\u0010.\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010*R\u0016\u0010/\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u0016\u00101\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010*R\u0016\u00103\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010*R\u0016\u00105\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010*R\u0016\u00108\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R&\u0010=\u001a\u0012\u0012\u0004\u0012\u00020\u001609j\u0008\u0012\u0004\u0012\u00020\u0016`:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R&\u0010?\u001a\u0012\u0012\u0004\u0012\u00020\u001609j\u0008\u0012\u0004\u0012\u00020\u0016`:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R&\u0010A\u001a\u0012\u0012\u0004\u0012\u00020\u001609j\u0008\u0012\u0004\u0012\u00020\u0016`:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010<R\u0016\u0010B\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010*R\u0016\u0010D\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010CR\"\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00070E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qmmkv/c;",
        "Lcom/tencent/mobileqq/qmmkv/j;",
        "Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;",
        "Landroid/os/Handler$Callback;",
        "",
        "i",
        "b",
        "",
        "countSize",
        "Lkotlin/Pair;",
        "h",
        "count",
        "size",
        "f",
        "g",
        "totalCount",
        "writeCount",
        "e",
        "a",
        "d",
        "c",
        "T",
        "",
        "mmapId",
        "key",
        "value",
        "onEncode",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "onDecode",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "onApplicationForeground",
        "onApplicationBackground",
        "isEnabled",
        "onScreensStateChanged",
        "",
        "tick",
        "onBackgroundTimeTick",
        "onLiteTimeTick",
        "onBackgroundUnguardTimeTick",
        "I",
        "reportType",
        "J",
        "gapTime",
        "countLimit",
        "avgSizeLimit",
        "m",
        "reportIgnoreSizeLimit",
        "C",
        "timesSinceForeground",
        "D",
        "timesSinceStart",
        "E",
        "Z",
        "matchAll",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "F",
        "Ljava/util/HashSet;",
        "matchExactly",
        "G",
        "matchStart",
        "H",
        "matchEnd",
        "remainCheckTimes",
        "Ljava/lang/String;",
        "procName",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "K",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "map",
        "Landroid/os/Handler;",
        "L",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "()V",
        "qq-injector-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static C:I

.field private static D:I

.field private static E:Z

.field private static F:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static G:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static H:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile I:I

.field private static J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static K:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/qmmkv/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:I

.field private static f:J

.field private static h:I

.field private static i:I

.field private static m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qmmkv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmmkv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qmmkv/c;->d:Lcom/tencent/mobileqq/qmmkv/c;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/qmmkv/c;->F:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/qmmkv/c;->G:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/mobileqq/qmmkv/c;->H:Ljava/util/HashSet;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/mobileqq/qmmkv/c;->J:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/mobileqq/qmmkv/c;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    new-instance v1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tencent/mobileqq/qmmkv/c;->L:Landroid/os/Handler;

    .line 51
    .line 52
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

.method private final a()V
    .locals 25

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qmmkv/c;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/qmmkv/c;->K:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :catchall_0
    sget v1, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    sput v1, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "MMKVReport_FBW"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget v4, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "doFbwCheck mapSize:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " remainTimes:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget v1, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/qmmkv/c;->L:Landroid/os/Handler;

    .line 76
    .line 77
    sget-wide v5, Lcom/tencent/mobileqq/qmmkv/c;->f:J

    .line 78
    .line 79
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qmmkv/c;->b()V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget v1, Lcom/tencent/mobileqq/qmmkv/c;->e:I

    .line 87
    .line 88
    const-string/jumbo v5, " "

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "proc"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "gapTime"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "count"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, "key"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, "mmapId"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, ":"

    .line 107
    .line 108
    .line 109
    const/4 v13, 0x1

    .line 110
    if-ne v1, v3, :cond_6

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    sget-object v15, Lcom/tencent/mobileqq/qmmkv/c;->d:Lcom/tencent/mobileqq/qmmkv/c;

    .line 143
    .line 144
    invoke-direct {v15, v14}, Lcom/tencent/mobileqq/qmmkv/c;->h(I)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    check-cast v16, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    sget v7, Lcom/tencent/mobileqq/qmmkv/c;->h:I

    .line 169
    .line 170
    if-lt v3, v7, :cond_5

    .line 171
    .line 172
    sget v7, Lcom/tencent/mobileqq/qmmkv/c;->i:I

    .line 173
    .line 174
    if-lt v14, v7, :cond_5

    .line 175
    .line 176
    :try_start_1
    new-instance v7, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object/from16 v17, v1

    .line 186
    .line 187
    check-cast v17, Ljava/lang/CharSequence;

    .line 188
    .line 189
    filled-new-array {v12}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x6

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    move-object/from16 v4, v17

    .line 210
    .line 211
    check-cast v4, Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v7, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-interface {v7, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v7, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "avgSize"

    .line 233
    .line 234
    .line 235
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-wide v3, Lcom/tencent/mobileqq/qmmkv/c;->f:J

    .line 243
    .line 244
    const/16 v1, 0x3e8

    .line 245
    .line 246
    int-to-long v13, v1

    .line 247
    div-long/2addr v3, v13

    .line 248
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object v1, Lcom/tencent/mobileqq/qmmkv/c;->J:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_2

    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    goto :goto_2

    .line 265
    :cond_2
    const/4 v1, 0x0

    .line 266
    :goto_2
    if-eqz v1, :cond_3

    .line 267
    .line 268
    invoke-direct {v15}, Lcom/tencent/mobileqq/qmmkv/c;->d()V

    .line 269
    .line 270
    .line 271
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/qmmkv/c;->J:Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "actMMKVFBWReport:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/4 v3, 0x2

    .line 304
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/qmmkv/n;->a:Lcom/tencent/mobileqq/qmmkv/n;

    .line 308
    .line 309
    const-string/jumbo v3, "actMMKVFBWReport"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3, v7}, Lcom/tencent/mobileqq/qmmkv/n;->report(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 313
    .line 314
    .line 315
    :catchall_1
    :cond_5
    const/4 v3, 0x2

    .line 316
    const/4 v4, 0x0

    .line 317
    const/4 v13, 0x1

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_6
    move v3, v13

    .line 321
    if-ne v1, v3, :cond_b

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :catchall_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_b

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/util/Map$Entry;

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    sget-object v4, Lcom/tencent/mobileqq/qmmkv/c;->d:Lcom/tencent/mobileqq/qmmkv/c;

    .line 354
    .line 355
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/qmmkv/c;->g(I)Lkotlin/Pair;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    sget v13, Lcom/tencent/mobileqq/qmmkv/c;->h:I

    .line 380
    .line 381
    if-lt v7, v13, :cond_a

    .line 382
    .line 383
    :try_start_2
    new-instance v13, Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object/from16 v19, v1

    .line 393
    .line 394
    check-cast v19, Ljava/lang/CharSequence;

    .line 395
    .line 396
    filled-new-array {v12}, [Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0x6

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    check-cast v15, Ljava/lang/String;

    .line 418
    .line 419
    const/4 v14, 0x1

    .line 420
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v13, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    invoke-interface {v13, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v13, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v1, "writeCount"

    .line 440
    .line 441
    .line 442
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-interface {v13, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    sget-wide v19, Lcom/tencent/mobileqq/qmmkv/c;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 450
    .line 451
    const/16 v1, 0x3e8

    .line 452
    .line 453
    int-to-long v14, v1

    .line 454
    :try_start_3
    div-long v19, v19, v14

    .line 455
    .line 456
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v13, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    sget-object v3, Lcom/tencent/mobileqq/qmmkv/c;->J:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-nez v3, :cond_7

    .line 470
    .line 471
    const/4 v3, 0x1

    .line 472
    goto :goto_4

    .line 473
    :cond_7
    const/4 v3, 0x0

    .line 474
    :goto_4
    if-eqz v3, :cond_8

    .line 475
    .line 476
    invoke-direct {v4}, Lcom/tencent/mobileqq/qmmkv/c;->d()V

    .line 477
    .line 478
    .line 479
    :cond_8
    sget-object v3, Lcom/tencent/mobileqq/qmmkv/c;->J:Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v13, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_9

    .line 489
    .line 490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v4, "actMMKVFreqAccessReport:"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 511
    const/4 v4, 0x2

    .line 512
    :try_start_4
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_9
    const/4 v4, 0x2

    .line 517
    :goto_5
    sget-object v3, Lcom/tencent/mobileqq/qmmkv/n;->a:Lcom/tencent/mobileqq/qmmkv/n;

    .line 518
    .line 519
    const-string/jumbo v7, "actMMKVFreqAccessReport"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v7, v13}, Lcom/tencent/mobileqq/qmmkv/n;->report(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 523
    .line 524
    .line 525
    goto/16 :goto_3

    .line 526
    .line 527
    :catchall_3
    :cond_a
    const/16 v1, 0x3e8

    .line 528
    .line 529
    :catchall_4
    const/4 v4, 0x2

    .line 530
    goto/16 :goto_3

    .line 531
    .line 532
    :cond_b
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "endMonitor"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MMKVReport_FBW"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sput-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qmmkv/c;->L:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/y;->d:Lcom/tencent/mobileqq/qmmkv/y$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmmkv/y$a;->m(Lcom/tencent/mobileqq/qmmkv/j;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final d()V
    .locals 11

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "suffix"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v0, v2, v3, v4}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, ":"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, ""

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x4

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "QQ"

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/qmmkv/c;->J:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method private final e(II)I
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x10

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p2, v0

    .line 7
    or-int/2addr p1, p2

    .line 8
    return p1
.end method

.method private final f(II)I
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x18

    .line 2
    .line 3
    const v0, 0xffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p2, v0

    .line 7
    or-int/2addr p1, p2

    .line 8
    return p1
.end method

.method private final g(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    ushr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    and-int/2addr p1, v1

    .line 8
    new-instance v1, Lkotlin/Pair;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private final h(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const v1, 0xffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v1

    .line 9
    new-instance v1, Lkotlin/Pair;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method private final i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "startMonitor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MMKVReport_FBW"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->e:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sput-boolean v1, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 23
    .line 24
    sput-boolean v1, Lcom/tencent/mobileqq/qmmkv/QMMKV;->decodeMonitorOn:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sput-boolean v1, Lcom/tencent/mobileqq/qmmkv/QMMKV;->encodeMonitorOn:Z

    .line 28
    .line 29
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/y;->d:Lcom/tencent/mobileqq/qmmkv/y$a;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qmmkv/y$a;->m(Lcom/tencent/mobileqq/qmmkv/j;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/c;->L:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    sget-wide v2, Lcom/tencent/mobileqq/qmmkv/c;->f:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->K:Lcom/tencent/mobileqq/qmmkv/MMKVConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$a;->a()Lcom/tencent/mobileqq/qmmkv/MMKVConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_0
    sput v1, Lcom/tencent/mobileqq/qmmkv/c;->e:I

    .line 28
    .line 29
    const-string/jumbo v5, "MMKVReport_FBW"

    .line 30
    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "init reportType no need to report return."

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->m()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->l()Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig;->n()Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->h()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v6, v1

    .line 61
    const-wide/16 v8, 0x3e8

    .line 62
    .line 63
    mul-long/2addr v6, v8

    .line 64
    sput-wide v6, Lcom/tencent/mobileqq/qmmkv/c;->f:J

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->f()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sput v1, Lcom/tencent/mobileqq/qmmkv/c;->h:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->e()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sput v1, Lcom/tencent/mobileqq/qmmkv/c;->i:I

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->g()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sput v1, Lcom/tencent/mobileqq/qmmkv/c;->m:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->i()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sput v1, Lcom/tencent/mobileqq/qmmkv/c;->C:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->j()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sput v1, Lcom/tencent/mobileqq/qmmkv/c;->D:I

    .line 95
    .line 96
    sget-wide v6, Lcom/tencent/mobileqq/qmmkv/c;->f:J

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    cmp-long v1, v6, v8

    .line 101
    .line 102
    if-lez v1, :cond_b

    .line 103
    .line 104
    sget v1, Lcom/tencent/mobileqq/qmmkv/c;->h:I

    .line 105
    .line 106
    if-gtz v1, :cond_4

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->c()Ljava/util/HashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    sput-boolean v4, Lcom/tencent/mobileqq/qmmkv/c;->E:Z

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVConfig$b;->c()Ljava/util/HashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v6, "*"

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static {v1, v6, v3, v2, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    sget-object v6, Lcom/tencent/mobileqq/qmmkv/c;->H:Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v7, "this as java.lang.String).substring(startIndex)"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-static {v1, v6, v3, v2, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    sget-object v6, Lcom/tencent/mobileqq/qmmkv/c;->G:Ljava/util/HashSet;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    sub-int/2addr v7, v4

    .line 182
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    sget-object v6, Lcom/tencent/mobileqq/qmmkv/c;->F:Ljava/util/HashSet;

    .line 197
    .line 198
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    :goto_3
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->e:I

    .line 203
    .line 204
    sget-object v1, Lcom/tencent/mobileqq/qmmkv/c;->F:Ljava/util/HashSet;

    .line 205
    .line 206
    sget-object v2, Lcom/tencent/mobileqq/qmmkv/c;->G:Ljava/util/HashSet;

    .line 207
    .line 208
    sget-object v3, Lcom/tencent/mobileqq/qmmkv/c;->H:Ljava/util/HashSet;

    .line 209
    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, "init reportType:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, " matchExactly:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, " matchStart:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, " matchEnd:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->D:I

    .line 259
    .line 260
    if-lez v0, :cond_9

    .line 261
    .line 262
    sput v0, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 263
    .line 264
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmmkv/c;->i()V

    .line 265
    .line 266
    .line 267
    :cond_9
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->C:I

    .line 268
    .line 269
    if-lez v0, :cond_a

    .line 270
    .line 271
    invoke-static {p0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    return-void

    .line 275
    :cond_b
    :goto_4
    const-string/jumbo v0, "init invalid gapTime|countLimit return."

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmmkv/c;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onApplicationBackground()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onApplicationBackground "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MMKVReport_FBW"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmmkv/c;->b()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onApplicationForeground()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->C:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 4
    .line 5
    if-le v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->C:I

    .line 14
    .line 15
    sget v1, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onApplicationForeground "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, " > "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "MMKVReport_FBW"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->C:I

    .line 52
    .line 53
    sput v0, Lcom/tencent/mobileqq/qmmkv/c;->I:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmmkv/c;->i()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    :cond_0
    move v2, v1

    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_1
    sget-boolean v2, Lcom/tencent/mobileqq/qmmkv/c;->E:Z

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    :goto_0
    move v2, v0

    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/qmmkv/c;->F:Ljava/util/HashSet;

    .line 16
    .line 17
    instance-of v3, v2, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    :cond_3
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    move v2, v0

    .line 52
    :goto_1
    if-eqz v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/qmmkv/c;->G:Ljava/util/HashSet;

    .line 56
    .line 57
    instance-of v3, v2, Ljava/util/Collection;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x2

    .line 61
    if-eqz v3, :cond_8

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    :cond_7
    move v2, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, v3, v1, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    move v2, v0

    .line 94
    :goto_2
    if-eqz v2, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    sget-object v2, Lcom/tencent/mobileqq/qmmkv/c;->H:Ljava/util/HashSet;

    .line 98
    .line 99
    instance-of v3, v2, Ljava/util/Collection;

    .line 100
    .line 101
    if-eqz v3, :cond_c

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_c

    .line 108
    .line 109
    :cond_b
    move v2, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_b

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1, v3, v1, v5, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_d

    .line 132
    .line 133
    move v2, v0

    .line 134
    :goto_3
    if-eqz v2, :cond_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_4
    if-nez v2, :cond_e

    .line 138
    .line 139
    return-void

    .line 140
    :cond_e
    sget v2, Lcom/tencent/mobileqq/qmmkv/c;->e:I

    .line 141
    .line 142
    if-ne v2, v0, :cond_10

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, ":"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :try_start_0
    sget-object p2, Lcom/tencent/mobileqq/qmmkv/c;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    if-nez p2, :cond_f

    .line 174
    .line 175
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qmmkv/c;->e(II)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_5

    .line 184
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qmmkv/c;->g(I)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    add-int/2addr v1, v0

    .line 213
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/qmmkv/c;->e(II)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :goto_5
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/c;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    :catchall_0
    :cond_10
    return-void
.end method

.method public onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    :cond_0
    move v3, v1

    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_1
    sget-boolean v3, Lcom/tencent/mobileqq/qmmkv/c;->E:Z

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    :goto_0
    move v3, v2

    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/qmmkv/c;->F:Ljava/util/HashSet;

    .line 17
    .line 18
    instance-of v4, v3, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v4, :cond_4

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    :cond_3
    move v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-eqz v3, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    sget-object v3, Lcom/tencent/mobileqq/qmmkv/c;->G:Ljava/util/HashSet;

    .line 57
    .line 58
    instance-of v4, v3, Ljava/util/Collection;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_8

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_8

    .line 68
    .line 69
    :cond_7
    move v3, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, v4, v1, v0, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_9

    .line 92
    .line 93
    move v3, v2

    .line 94
    :goto_2
    if-eqz v3, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    sget-object v3, Lcom/tencent/mobileqq/qmmkv/c;->H:Ljava/util/HashSet;

    .line 98
    .line 99
    instance-of v4, v3, Ljava/util/Collection;

    .line 100
    .line 101
    if-eqz v4, :cond_c

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_c

    .line 108
    .line 109
    :cond_b
    move v3, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_b

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1, v4, v1, v0, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_d

    .line 132
    .line 133
    move v3, v2

    .line 134
    :goto_3
    if-eqz v3, :cond_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_4
    if-nez v3, :cond_e

    .line 138
    .line 139
    return-void

    .line 140
    :cond_e
    sget v3, Lcom/tencent/mobileqq/qmmkv/c;->e:I

    .line 141
    .line 142
    const-string/jumbo v4, ":"

    .line 143
    .line 144
    .line 145
    if-ne v3, v0, :cond_12

    .line 146
    .line 147
    if-nez p3, :cond_f

    .line 148
    .line 149
    return-void

    .line 150
    :cond_f
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/y;->d:Lcom/tencent/mobileqq/qmmkv/y$a;

    .line 151
    .line 152
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qmmkv/y$a;->b(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    sget v0, Lcom/tencent/mobileqq/qmmkv/c;->m:I

    .line 157
    .line 158
    if-ge p3, v0, :cond_10

    .line 159
    .line 160
    return-void

    .line 161
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :try_start_0
    sget-object p2, Lcom/tencent/mobileqq/qmmkv/c;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    if-nez p2, :cond_11

    .line 188
    .line 189
    invoke-direct {p0, v2, p3}, Lcom/tencent/mobileqq/qmmkv/c;->f(II)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    goto :goto_5

    .line 198
    :cond_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qmmkv/c;->h(I)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    add-int/lit8 v1, v0, 0x1

    .line 227
    .line 228
    mul-int/2addr p2, v0

    .line 229
    add-int/2addr p2, p3

    .line 230
    div-int/2addr p2, v1

    .line 231
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/qmmkv/c;->f(II)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    :goto_5
    sget-object p3, Lcom/tencent/mobileqq/qmmkv/c;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    .line 241
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_12
    if-ne v3, v2, :cond_14

    .line 246
    .line 247
    new-instance p3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :try_start_1
    sget-object p2, Lcom/tencent/mobileqq/qmmkv/c;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 266
    .line 267
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 272
    .line 273
    if-nez p2, :cond_13

    .line 274
    .line 275
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/c;->e(II)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    goto :goto_6

    .line 284
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qmmkv/c;->g(I)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    check-cast p3, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    add-int/2addr p3, v2

    .line 313
    add-int/2addr p2, v2

    .line 314
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/qmmkv/c;->e(II)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    :goto_6
    sget-object p3, Lcom/tencent/mobileqq/qmmkv/c;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 323
    .line 324
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    .line 326
    .line 327
    :catchall_0
    :cond_14
    :goto_7
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
