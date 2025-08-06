.class public final Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tme/karaoke/lib_earback/d;
.implements Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;,
        Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0011EB\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0006\u0010\u0008\u001a\u00020\u0003J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0018\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u0006\u0010\u0015\u001a\u00020\u0014R\u001a\u0010\u0019\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001b\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u001e\u001a\u00020\t8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018R\u0016\u0010 \u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010!R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\"\u0010-\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008\u001c\u0010*\"\u0004\u0008+\u0010,R2\u00104\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000/0.j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000/`18\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001a\u0010B\u001a\u00020\u00148\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008?\u0010=\u001a\u0004\u0008@\u0010A\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;",
        "Lcom/tme/karaoke/lib_earback/d;",
        "Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;",
        "",
        "g",
        "",
        "i",
        "h",
        "b",
        "",
        "resultCode",
        "onResult",
        "Lcom/tme/karaoke/lib_earback/EarBackType;",
        "d",
        "on",
        "Lcom/tme/karaoke/lib_earback/EarBackScene;",
        "scene",
        "a",
        "Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;",
        "c",
        "",
        "e",
        "I",
        "getREVERB_TYPE_KTV",
        "()I",
        "REVERB_TYPE_KTV",
        "getREVERB_TYPE_THEATRE",
        "REVERB_TYPE_THEATRE",
        "f",
        "getREVERB_TYPE_CONCERT",
        "REVERB_TYPE_CONCERT",
        "Lcom/tme/karaoke/lib_earback/EarBackType;",
        "mCurEarBackType",
        "Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;",
        "mHwAudioKit",
        "Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;",
        "m",
        "Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;",
        "mHwKaraokeFeatureKit",
        "Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;",
        "C",
        "Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;",
        "()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;",
        "setMMode",
        "(Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;)V",
        "mMode",
        "Ljava/util/ArrayList;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tme/karaoke/lib_earback/huawei/d;",
        "Lkotlin/collections/ArrayList;",
        "D",
        "Ljava/util/ArrayList;",
        "hwAudioKitCallBackRefList",
        "Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;",
        "E",
        "Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;",
        "effectParam",
        "F",
        "Z",
        "isAudioKitDegrade",
        "G",
        "Ljava/lang/String;",
        "lastAudioKitResultCode",
        "H",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "ModeState",
        "lib_earback_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tme/karaoke/lib_earback/huawei/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private E:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;

.field private F:Z

.field private G:Ljava/lang/String;

.field private final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:I

.field private h:Lcom/tme/karaoke/lib_earback/EarBackType;

.field private i:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

.field private m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->d:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->e:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->f:I

    .line 12
    .line 13
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackType;->None:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->h:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 16
    .line 17
    sget-object v0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->None:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->D:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x7

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;-><init>(FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->E:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->G:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "HWAudioKitEarBack"

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->H:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "huawei audiokit preInvalid return"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->d()Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "when init,but don\'t support huawei audiokit"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 30
    .line 31
    sget-object v1, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->Init:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 32
    .line 33
    if-eq v0, v1, :cond_5

    .line 34
    .line 35
    sget-object v2, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->KARAOKE_SUCCESS:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 36
    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->b()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 50
    .line 51
    new-instance v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 52
    .line 53
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1, p0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;-><init>(Landroid/content/Context;Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->initialize()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->G:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, "initialize mHwKaraokeFeatureKit"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget-object v1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->HWAUDIO_FEATURE_KARAOKE:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->createFeature(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;)Lcom/huawei/multimedia/audiokit/interfaces/AudioFeaturesKit;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    :goto_0
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    const-string/jumbo v0, "earbackSdkContext is null"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "has init before,don\'t init again\uff0cmMode = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    sget-object v0, Lqz4/b;->b:Lqz4/b;

    .line 2
    .line 3
    sget-object v1, Lqz4/b$a$a;->c:Lqz4/b$a$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqz4/b;->a(Lqz4/b$a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->PreInit:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 19
    .line 20
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1, p0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;-><init>(Landroid/content/Context;Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->initialize()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->G:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->F:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "preInit interrupt"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final i()Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sdkInt = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ",MANUFACTURER = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x1c

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-gt v1, v0, :cond_0

    .line 39
    .line 40
    return v3

    .line 41
    :cond_0
    const-string/jumbo v0, "Build.MANUFACTURER"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    const-string/jumbo v5, "HUAWEI"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v2, v5, v6, v1, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "HONOR"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    return v3

    .line 72
    :cond_1
    return v6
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
    const-string/jumbo v1, "turnEarbackSwitch(on="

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
    const-string/jumbo v1, ",scene="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "),mMode = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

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
    iget-object p2, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 49
    .line 50
    sget-object v0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->KARAOKE_SUCCESS:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-ne p2, v0, :cond_5

    .line 54
    .line 55
    const/4 p2, -0x1

    .line 56
    :try_start_0
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->enableKaraokeFeature(Z)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "enableKaraokeFeature on:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, " enableResult:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-ltz p2, :cond_1

    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "enableKaraokeFeature error>>>enableResult = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    const-class v2, Lkotlin/Unit;

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lcom/tme/karaoke/lib_earback/base/a$a;->a:Lcom/tme/karaoke/lib_earback/base/a$a;

    .line 134
    .line 135
    invoke-interface {v3, v4}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    const-string/jumbo v2, "need report"

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lcom/tme/karaoke/lib_earback/base/a$b;->a:Lcom/tme/karaoke/lib_earback/base/a$b;

    .line 153
    .line 154
    invoke-interface {v2, v3}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    const-string/jumbo v2, "EarBackErrorType report for otherearbacktype"

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "exception occur in try,"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_1
    if-nez p2, :cond_4

    .line 197
    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    :cond_4
    return v1

    .line 202
    :cond_5
    sget-object v0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->PreInit:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 203
    .line 204
    if-ne p2, v0, :cond_6

    .line 205
    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    const-string/jumbo p1, "try call Init in turnEarbackSwitch"

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->g()V

    .line 215
    .line 216
    .line 217
    :cond_6
    return v1
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ondestory\uff0cmMode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 25
    .line 26
    sget-object v1, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->None:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "ondestory\uff0cmMode==none, do not destory mHwAudioKit"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->PreInit:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->destroy()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 50
    .line 51
    sget-object v1, Lqz4/b;->b:Lqz4/b;

    .line 52
    .line 53
    invoke-virtual {v1}, Lqz4/b;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->destroy()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->F:Z

    .line 67
    .line 68
    return-void
.end method

.method public final c()Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tme/karaoke/lib_earback/EarBackType;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->h:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 2
    .line 3
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackType;->None:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 8
    .line 9
    sget-object v3, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->None:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "call threadName = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "Thread.currentThread()"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->h()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->h:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 60
    .line 61
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 2
    .line 3
    return-object v0
.end method

.method public onResult(I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "onResult: setCMD_SET_AUDIO_EFFECT_MODE_BASE success="

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->G:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "receiver audioKitCallback result = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",and the callback thread name = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "Thread.currentThread()"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "init mode = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 78
    .line 79
    if-eqz v1, :cond_1d

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->D:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tme/karaoke/lib_earback/huawei/d;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-interface {v2, p1}, Lcom/tme/karaoke/lib_earback/huawei/d;->c(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 v1, -0x2

    .line 112
    const/4 v2, 0x1

    .line 113
    if-eq p1, v1, :cond_18

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const-string/jumbo v3, "EarBackErrorType report for otherearbacktype"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "exception occur in try,"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "need report"

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_f

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    if-eq p1, v6, :cond_e

    .line 129
    .line 130
    packed-switch p1, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    packed-switch p1, :pswitch_data_1

    .line 134
    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 139
    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    iget-object v6, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 143
    .line 144
    sget-object v7, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->Init:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 145
    .line 146
    if-ne v6, v7, :cond_7

    .line 147
    .line 148
    if-nez p1, :cond_2

    .line 149
    .line 150
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-virtual {p1, v2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->enableKaraokeFeature(Z)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v7, "enableKaraokeFtRet = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, ",effectParam info="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->E:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;

    .line 178
    .line 179
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 190
    .line 191
    if-nez p1, :cond_3

    .line 192
    .line 193
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 194
    .line 195
    .line 196
    :cond_3
    sget-object v6, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->CMD_SET_VOCAL_VOLUME_BASE:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    .line 197
    .line 198
    iget-object v7, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->E:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;

    .line 199
    .line 200
    invoke-virtual {v7}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;->b()F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    const/16 v8, 0x64

    .line 205
    .line 206
    int-to-float v8, v8

    .line 207
    mul-float/2addr v7, v8

    .line 208
    float-to-int v7, v7

    .line 209
    invoke-virtual {p1, v6, v7}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->setParameter(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "onResult: setCMD_SET_VOCAL_VOLUME_BASE success="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 235
    .line 236
    if-nez p1, :cond_4

    .line 237
    .line 238
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 239
    .line 240
    .line 241
    :cond_4
    sget-object v6, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->CMD_SET_AUDIO_EFFECT_MODE_BASE:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    .line 242
    .line 243
    iget-object v7, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->E:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;

    .line 244
    .line 245
    invoke-virtual {v7}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;->c()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {p1, v6, v7}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->setParameter(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    new-instance v7, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 272
    .line 273
    if-nez p1, :cond_5

    .line 274
    .line 275
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-object v7, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->E:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;

    .line 279
    .line 280
    invoke-virtual {v7}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$a;->a()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-virtual {p1, v6, v7}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->setParameter(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    new-instance v6, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->m:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 307
    .line 308
    if-nez p1, :cond_6

    .line 309
    .line 310
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 311
    .line 312
    .line 313
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->getKaraokeLatency()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v6, "onResult: getLatency="

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object p1, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->KARAOKE_SUCCESS:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 339
    .line 340
    iput-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 341
    .line 342
    :cond_7
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->D:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcom/tme/karaoke/lib_earback/huawei/d;

    .line 365
    .line 366
    if-eqz v0, :cond_8

    .line 367
    .line 368
    iget-object v6, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->h:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 369
    .line 370
    sget-object v7, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 371
    .line 372
    if-ne v6, v7, :cond_9

    .line 373
    .line 374
    move v6, v2

    .line 375
    goto :goto_2

    .line 376
    :cond_9
    move v6, v1

    .line 377
    :goto_2
    invoke-interface {v0, v6}, Lcom/tme/karaoke/lib_earback/huawei/d;->a(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    goto/16 :goto_9

    .line 384
    .line 385
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string/jumbo v0, "mHwKaraokeFeatureKit is null in karaoke_success callback"

    .line 388
    .line 389
    .line 390
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    :catchall_0
    move-exception p1

    .line 395
    const-class v0, Lkotlin/Unit;

    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v2, Lcom/tme/karaoke/lib_earback/base/a$a;->a:Lcom/tme/karaoke/lib_earback/base/a$a;

    .line 402
    .line 403
    invoke-interface {v1, v2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_c

    .line 408
    .line 409
    invoke-static {v5}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v1, Lcom/tme/karaoke/lib_earback/base/a$b;->a:Lcom/tme/karaoke/lib_earback/base/a$b;

    .line 418
    .line 419
    invoke-interface {v0, v1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_d

    .line 424
    .line 425
    invoke-static {v3}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_d
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 451
    .line 452
    .line 453
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_e
    sget-object p1, Lcom/tme/karaoke/lib_earback/EarBackType;->None:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 458
    .line 459
    iput-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->h:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 460
    .line 461
    goto/16 :goto_9

    .line 462
    .line 463
    :cond_f
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->C:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 464
    .line 465
    sget-object v0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;->Init:Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack$ModeState;

    .line 466
    .line 467
    if-ne p1, v0, :cond_10

    .line 468
    .line 469
    const-string/jumbo p1, "it use for init,don\'t do it again"

    .line 470
    .line 471
    .line 472
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_10
    :try_start_1
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->i:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 477
    .line 478
    if-eqz p1, :cond_15

    .line 479
    .line 480
    sget-object v0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->HWAUDIO_FEATURE_KARAOKE:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->isFeatureSupported(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-eqz p1, :cond_11

    .line 487
    .line 488
    const-string/jumbo p1, "support feature HWAUDIO_FEATURE_KARAOKE"

    .line 489
    .line 490
    .line 491
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object p1, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 495
    .line 496
    iput-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->h:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_11
    const-string/jumbo p1, "not support feature HWAUDIO_FEATURE_KARAOKE"

    .line 500
    .line 501
    .line 502
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_4
    sget-object p1, Lqz4/b;->b:Lqz4/b;

    .line 506
    .line 507
    sget-object v0, Lqz4/b$a$a;->c:Lqz4/b$a$a;

    .line 508
    .line 509
    invoke-virtual {p1, v0}, Lqz4/b;->a(Lqz4/b$a;)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->D:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    :cond_12
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_14

    .line 523
    .line 524
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lcom/tme/karaoke/lib_earback/huawei/d;

    .line 535
    .line 536
    if-eqz v0, :cond_12

    .line 537
    .line 538
    iget-object v6, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->h:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 539
    .line 540
    sget-object v7, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 541
    .line 542
    if-ne v6, v7, :cond_13

    .line 543
    .line 544
    move v6, v2

    .line 545
    goto :goto_6

    .line 546
    :cond_13
    move v6, v1

    .line 547
    :goto_6
    invoke-interface {v0, v6}, Lcom/tme/karaoke/lib_earback/huawei/d;->a(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_14
    sget-object p1, Lcom/tme/karaoke/lib_earback/base/a$a;->a:Lcom/tme/karaoke/lib_earback/base/a$a;

    .line 552
    .line 553
    goto/16 :goto_9

    .line 554
    .line 555
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 556
    .line 557
    const-string/jumbo v0, "init hwaudiokit success,but mHwAudioKit is null"

    .line 558
    .line 559
    .line 560
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 564
    :catchall_1
    move-exception p1

    .line 565
    const-class v0, Lcom/tme/karaoke/lib_earback/base/a$a;

    .line 566
    .line 567
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    sget-object v2, Lcom/tme/karaoke/lib_earback/base/a$a;->a:Lcom/tme/karaoke/lib_earback/base/a$a;

    .line 572
    .line 573
    invoke-interface {v1, v2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_16

    .line 578
    .line 579
    invoke-static {v5}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v1, Lcom/tme/karaoke/lib_earback/base/a$b;->a:Lcom/tme/karaoke/lib_earback/base/a$b;

    .line 588
    .line 589
    invoke-interface {v0, v1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_17

    .line 594
    .line 595
    invoke-static {v3}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_17
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 621
    .line 622
    .line 623
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_18
    :pswitch_1
    sget-object v0, Lcom/tme/karaoke/lib_earback/huawei/b;->c:Lcom/tme/karaoke/lib_earback/huawei/b;

    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/huawei/b;->b()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_19

    .line 633
    .line 634
    const-string/jumbo p1, "is not switch on degrade"

    .line 635
    .line 636
    .line 637
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_19
    iget-boolean v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->F:Z

    .line 642
    .line 643
    if-nez v0, :cond_1c

    .line 644
    .line 645
    iget-object v0, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->D:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :cond_1a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_1b

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lcom/tme/karaoke/lib_earback/huawei/d;

    .line 668
    .line 669
    if-eqz v1, :cond_1a

    .line 670
    .line 671
    invoke-interface {v1, p1}, Lcom/tme/karaoke/lib_earback/huawei/d;->b(I)V

    .line 672
    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_1b
    iput-boolean v2, p0, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->F:Z

    .line 676
    .line 677
    :cond_1c
    :goto_9
    return-void

    .line 678
    :cond_1d
    const-string/jumbo p1, "receiver audioKitCallback result, but mHwAudioKit == null"

    .line 679
    .line 680
    .line 681
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
