.class public final Lcom/tme/karaoke/lib_earback/EarBackModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tme/karaoke/lib_earback/d;
.implements Lcom/tme/karaoke/lib_earback/base/e;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cf\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u00012\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0003J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u0004\u0018\u00010$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0017\u0010;\u001a\u0002068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010A\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010U\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR0\u0010\\\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020X0W0Vj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020X0W`Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u00100R\u0019\u0010d\u001a\u0004\u0018\u00010_8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u0016\u0010h\u001a\u0004\u0018\u00010e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010l\u001a\u00020i8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010k\u00a8\u0006o"
    }
    d2 = {
        "Lcom/tme/karaoke/lib_earback/EarBackModule;",
        "Lcom/tme/karaoke/lib_earback/d;",
        "Lcom/tme/karaoke/lib_earback/base/e;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "i",
        "Lcom/tme/karaoke/lib_earback/base/HeadPhoneStatus;",
        "headPhoneStatus",
        "b",
        "",
        "on",
        "Lcom/tme/karaoke/lib_earback/EarBackScene;",
        "scene",
        "a",
        "Landroid/content/SharedPreferences;",
        "d",
        "Landroid/content/SharedPreferences;",
        "l",
        "()Landroid/content/SharedPreferences;",
        "mSharePerference",
        "Lcom/tme/karaoke/lib_earback/b;",
        "e",
        "Lcom/tme/karaoke/lib_earback/b;",
        "j",
        "()Lcom/tme/karaoke/lib_earback/b;",
        "earBackWorkState",
        "Landroid/media/AudioManager;",
        "f",
        "Landroid/media/AudioManager;",
        "getAudioManager",
        "()Landroid/media/AudioManager;",
        "audioManager",
        "Lcom/tme/karaoke/lib_earback/base/EarBackHeadSetPlugReceiver;",
        "h",
        "Lcom/tme/karaoke/lib_earback/base/EarBackHeadSetPlugReceiver;",
        "earBackHeadSetPlugReceiver",
        "Lvz4/a;",
        "Lvz4/a;",
        "oldVivoFeedback",
        "Lvz4/b;",
        "m",
        "Lvz4/b;",
        "newVivoFeedback",
        "Lwz4/b;",
        "C",
        "Lwz4/b;",
        "xiaoMiFeedback",
        "D",
        "Z",
        "isHuaweiDefaultUserWillSet",
        "com/tme/karaoke/lib_earback/EarBackModule$c",
        "E",
        "Lcom/tme/karaoke/lib_earback/EarBackModule$c;",
        "huaweiIAudioKitCallback",
        "Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;",
        "F",
        "Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;",
        "k",
        "()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;",
        "huaweiAudioKitEarback",
        "Lcom/tme/karaoke/lib_earback/huawei/a;",
        "G",
        "Lcom/tme/karaoke/lib_earback/huawei/a;",
        "getHuaweiHWAPIAbove26EarBack",
        "()Lcom/tme/karaoke/lib_earback/huawei/a;",
        "huaweiHWAPIAbove26EarBack",
        "Luz4/a;",
        "H",
        "Luz4/a;",
        "samsungEarback",
        "Ltz4/a;",
        "I",
        "Ltz4/a;",
        "oppoEarback",
        "Lrz4/a;",
        "J",
        "Lrz4/a;",
        "onePlusFeedback",
        "Lsz4/b;",
        "K",
        "Lsz4/b;",
        "openslFeedback",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "L",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasTelePhoneCallInState",
        "Ljava/util/ArrayList;",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/telephony/PhoneStateListener;",
        "Lkotlin/collections/ArrayList;",
        "M",
        "Ljava/util/ArrayList;",
        "phoneStateListenerWefList",
        "N",
        "isForeground",
        "Landroid/media/AudioManager$AudioRecordingCallback;",
        "P",
        "Landroid/media/AudioManager$AudioRecordingCallback;",
        "getAudioRecordCallback_Above_N",
        "()Landroid/media/AudioManager$AudioRecordingCallback;",
        "audioRecordCallback_Above_N",
        "Landroid/media/AudioDeviceCallback;",
        "Q",
        "Landroid/media/AudioDeviceCallback;",
        "audioDeviceCallback_Above_M",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "<init>",
        "()V",
        "lib_earback_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final C:Lwz4/b;

.field private static D:Z

.field private static final E:Lcom/tme/karaoke/lib_earback/EarBackModule$c;

.field private static final F:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:Lcom/tme/karaoke/lib_earback/huawei/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:Luz4/a;

.field private static final I:Ltz4/a;

.field private static final J:Lrz4/a;

.field private static final K:Lsz4/b;

.field private static final L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/telephony/PhoneStateListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static N:Z

.field private static final P:Landroid/media/AudioManager$AudioRecordingCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final Q:Landroid/media/AudioDeviceCallback;
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation
.end field

.field public static final R:Lcom/tme/karaoke/lib_earback/EarBackModule;

.field private static final d:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final e:Lcom/tme/karaoke/lib_earback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final h:Lcom/tme/karaoke/lib_earback/base/EarBackHeadSetPlugReceiver;

.field private static final i:Lvz4/a;

.field private static final m:Lvz4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 7
    .line 8
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v4, "EarBackModule"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    sput-object v1, Lcom/tme/karaoke/lib_earback/EarBackModule;->d:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    new-instance v1, Lcom/tme/karaoke/lib_earback/b;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v12, 0x7f

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    move-object v4, v1

    .line 40
    invoke-direct/range {v4 .. v13}, Lcom/tme/karaoke/lib_earback/b;-><init>(Lcom/tme/karaoke/lib_earback/EarBackType;Ljava/lang/Object;Lcom/tme/karaoke/lib_earback/EarBackState;Lcom/tme/karaoke/lib_earback/EarBackUserWill;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/tme/karaoke/lib_earback/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/tme/karaoke/lib_earback/EarBackModule;->e:Lcom/tme/karaoke/lib_earback/b;

    .line 44
    .line 45
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v4, "audio"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v1, v3

    .line 60
    :goto_1
    instance-of v4, v1, Landroid/media/AudioManager;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    :cond_2
    check-cast v1, Landroid/media/AudioManager;

    .line 66
    .line 67
    sput-object v1, Lcom/tme/karaoke/lib_earback/EarBackModule;->f:Landroid/media/AudioManager;

    .line 68
    .line 69
    new-instance v1, Lcom/tme/karaoke/lib_earback/base/EarBackHeadSetPlugReceiver;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tme/karaoke/lib_earback/base/EarBackHeadSetPlugReceiver;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tme/karaoke/lib_earback/base/EarBackHeadSetPlugReceiver;->a(Lcom/tme/karaoke/lib_earback/base/e;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lcom/tme/karaoke/lib_earback/EarBackModule;->h:Lcom/tme/karaoke/lib_earback/base/EarBackHeadSetPlugReceiver;

    .line 78
    .line 79
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    sput-object v3, Lcom/tme/karaoke/lib_earback/EarBackModule;->i:Lvz4/a;

    .line 82
    .line 83
    new-instance v4, Lvz4/b;

    .line 84
    .line 85
    invoke-direct {v4}, Lvz4/b;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v4, Lcom/tme/karaoke/lib_earback/EarBackModule;->m:Lvz4/b;

    .line 89
    .line 90
    new-instance v4, Lwz4/b;

    .line 91
    .line 92
    invoke-direct {v4}, Lwz4/b;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v4, Lcom/tme/karaoke/lib_earback/EarBackModule;->C:Lwz4/b;

    .line 96
    .line 97
    sget-object v4, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tme/karaoke/lib_earback/base/c;->f(Lcom/tme/karaoke/lib_earback/EarBackType;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sput-boolean v4, Lcom/tme/karaoke/lib_earback/EarBackModule;->D:Z

    .line 104
    .line 105
    new-instance v4, Lcom/tme/karaoke/lib_earback/EarBackModule$c;

    .line 106
    .line 107
    invoke-direct {v4}, Lcom/tme/karaoke/lib_earback/EarBackModule$c;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v4, Lcom/tme/karaoke/lib_earback/EarBackModule;->E:Lcom/tme/karaoke/lib_earback/EarBackModule$c;

    .line 111
    .line 112
    new-instance v4, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 113
    .line 114
    invoke-direct {v4}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v4, Lcom/tme/karaoke/lib_earback/EarBackModule;->F:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 118
    .line 119
    new-instance v4, Lcom/tme/karaoke/lib_earback/huawei/a;

    .line 120
    .line 121
    invoke-direct {v4, v0}, Lcom/tme/karaoke/lib_earback/huawei/a;-><init>(Lcom/tme/karaoke/lib_earback/EarBackModule;)V

    .line 122
    .line 123
    .line 124
    sput-object v4, Lcom/tme/karaoke/lib_earback/EarBackModule;->G:Lcom/tme/karaoke/lib_earback/huawei/a;

    .line 125
    .line 126
    new-instance v0, Luz4/a;

    .line 127
    .line 128
    invoke-direct {v0}, Luz4/a;-><init>()V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->H:Luz4/a;

    .line 132
    .line 133
    new-instance v0, Ltz4/a;

    .line 134
    .line 135
    invoke-direct {v0}, Ltz4/a;-><init>()V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->I:Ltz4/a;

    .line 139
    .line 140
    new-instance v0, Lrz4/a;

    .line 141
    .line 142
    invoke-direct {v0}, Lrz4/a;-><init>()V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->J:Lrz4/a;

    .line 146
    .line 147
    invoke-static {}, Lsz4/b;->a()Lsz4/b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v4, "NativeFeedback.getInstance()"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->K:Lsz4/b;

    .line 158
    .line 159
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->M:Ljava/util/ArrayList;

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    sput-boolean v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->N:Z

    .line 175
    .line 176
    const/16 v0, 0x18

    .line 177
    .line 178
    if-lt v1, v0, :cond_3

    .line 179
    .line 180
    new-instance v3, Lcom/tme/karaoke/lib_earback/EarBackModule$audioRecordCallback_Above_N$1;

    .line 181
    .line 182
    invoke-direct {v3}, Lcom/tme/karaoke/lib_earback/EarBackModule$audioRecordCallback_Above_N$1;-><init>()V

    .line 183
    .line 184
    .line 185
    :cond_3
    sput-object v3, Lcom/tme/karaoke/lib_earback/EarBackModule;->P:Landroid/media/AudioManager$AudioRecordingCallback;

    .line 186
    .line 187
    new-instance v0, Lcom/tme/karaoke/lib_earback/EarBackModule$a;

    .line 188
    .line 189
    invoke-direct {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule$a;-><init>()V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->Q:Landroid/media/AudioDeviceCallback;

    .line 193
    .line 194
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

.method public static final synthetic c(Lcom/tme/karaoke/lib_earback/EarBackModule;)Lcom/tme/karaoke/lib_earback/huawei/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static final synthetic d(Lcom/tme/karaoke/lib_earback/EarBackModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tme/karaoke/lib_earback/EarBackModule;)Lsz4/b;
    .locals 0

    .line 1
    sget-object p0, Lcom/tme/karaoke/lib_earback/EarBackModule;->K:Lsz4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tme/karaoke/lib_earback/EarBackModule;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tme/karaoke/lib_earback/EarBackModule;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tme/karaoke/lib_earback/EarBackModule;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tme/karaoke/lib_earback/EarBackModule;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tme/karaoke/lib_earback/EarBackModule;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tme/karaoke/lib_earback/EarBackModule;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method private final i()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->F:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->c()Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->getEnhancedDeviceInfo(I)Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "getEnhancedDeviceInfo success for a2dp"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackModule;->e:Lcom/tme/karaoke/lib_earback/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->isFullbandRecordSupported()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tme/karaoke/lib_earback/c;->i(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Lcom/huawei/multimedia/audiokit/interfaces/EnhancedDeviceInfo;->isKaraokeSupported()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v2, v0}, Lcom/tme/karaoke/lib_earback/c;->g(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/c;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v2, 0xb4

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tme/karaoke/lib_earback/c;->f(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v0, v2}, Lcom/tme/karaoke/lib_earback/c;->h(Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "show audioDeviceInfo="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string/jumbo v0, "don\'t find enhancedDevice info"

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ZLcom/tme/karaoke/lib_earback/EarBackScene;)Z
    .locals 5
    .param p2    # Lcom/tme/karaoke/lib_earback/EarBackScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "before turnEarbackSwitch("

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "),first list cur earback info "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackModule;->e:Lcom/tme/karaoke/lib_earback/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ",scene = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "audioKitResultCode:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->F:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->g()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->i()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_0

    .line 87
    .line 88
    const-string/jumbo p1, "turnEarbacSwitch>>> but can\'t control earback"

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tme/karaoke/lib_earback/EarBackState;->On:Lcom/tme/karaoke/lib_earback/EarBackState;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lcom/tme/karaoke/lib_earback/b;->i(Lcom/tme/karaoke/lib_earback/EarBackState;)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_0
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/d;->c()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/d;->a()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const/4 v3, 0x3

    .line 113
    const/4 v4, 0x1

    .line 114
    if-ne p2, v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->e()Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v3, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 121
    .line 122
    if-ne p2, v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->f()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget-object v3, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->PreInit:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 129
    .line 130
    if-ne p2, v3, :cond_1

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "try turn on earback\uff0chwaudiokit,mode:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->f()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, ",pass"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->c()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_5

    .line 169
    .line 170
    const-string/jumbo p1, "try turn on earback\uff0cbut is bluetooth\uff0creturn"

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->d()Lcom/tme/karaoke/lib_earback/EarBackState;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Lcom/tme/karaoke/lib_earback/EarBackState;->On:Lcom/tme/karaoke/lib_earback/EarBackState;

    .line 181
    .line 182
    if-ne p1, p2, :cond_2

    .line 183
    .line 184
    move v2, v4

    .line 185
    :cond_2
    return v2

    .line 186
    :cond_3
    const-string/jumbo p1, "try turn on earback\uff0cbut is speaker\uff0creturn"

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->d()Lcom/tme/karaoke/lib_earback/EarBackState;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object p2, Lcom/tme/karaoke/lib_earback/EarBackState;->On:Lcom/tme/karaoke/lib_earback/EarBackState;

    .line 197
    .line 198
    if-ne p1, p2, :cond_4

    .line 199
    .line 200
    move v2, v4

    .line 201
    :cond_4
    return v2

    .line 202
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->b()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_9

    .line 207
    .line 208
    instance-of v0, p2, Lcom/tme/karaoke/lib_earback/e;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    check-cast p2, Lcom/tme/karaoke/lib_earback/e;

    .line 213
    .line 214
    invoke-interface {p2, p1}, Lcom/tme/karaoke/lib_earback/e;->turnFeedback(Z)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    goto :goto_1

    .line 219
    :cond_6
    instance-of v0, p2, Lcom/tme/karaoke/lib_earback/d;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    check-cast p2, Lcom/tme/karaoke/lib_earback/d;

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-static {p2, p1, v2, v0, v2}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    :goto_1
    if-eqz p2, :cond_7

    .line 232
    .line 233
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackState;->On:Lcom/tme/karaoke/lib_earback/EarBackState;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackState;->Off:Lcom/tme/karaoke/lib_earback/EarBackState;

    .line 237
    .line 238
    :goto_2
    invoke-virtual {v1, v0}, Lcom/tme/karaoke/lib_earback/b;->i(Lcom/tme/karaoke/lib_earback/EarBackState;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "excute turnEarbackSwitch("

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p1, ") success,now earbackworking is "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->d()Lcom/tme/karaoke/lib_earback/EarBackState;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return p2

    .line 276
    :cond_8
    const-string/jumbo p1, "don\'t support feedbackInterface"

    .line 277
    .line 278
    .line 279
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 283
    .line 284
    const-string/jumbo p2, "unsupported feedbackimpl"

    .line 285
    .line 286
    .line 287
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_9
    const-string/jumbo p1, "don\'t has earback impl,return false"

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v2
.end method

.method public b(Lcom/tme/karaoke/lib_earback/base/HeadPhoneStatus;)V
    .locals 5
    .param p1    # Lcom/tme/karaoke/lib_earback/base/HeadPhoneStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "headPhoneStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "headsetplugchanged received,headPhoneStatus="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",userWill = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackModule;->e:Lcom/tme/karaoke/lib_earback/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->f()Lcom/tme/karaoke/lib_earback/EarBackUserWill;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tme/karaoke/lib_earback/a;->a:[I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    aget p1, v0, p1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eq p1, v1, :cond_3

    .line 56
    .line 57
    if-eq p1, v2, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq p1, v4, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    if-eq p1, v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p0, v0, v3, v2, v3}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->h()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-static {p0, v1, v3, v2, v3}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->h()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {p0, v1, v3, v2, v3}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {p0, v0, v3, v2, v3}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Executors.newSingleThreadExecutor()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tme/karaoke/lib_earback/EarBackModule$b;

    .line 26
    .line 27
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/tme/karaoke/lib_earback/EarBackModule$b;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final j()Lcom/tme/karaoke/lib_earback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->e:Lcom/tme/karaoke/lib_earback/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->F:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object v0
.end method
