.class public final Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007*\u0002Yq\u0018\u0000 42\u00020\u0001:\u0002\u0082\u0001B\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\u0010J\u0008\u0010\u0012\u001a\u00020\u0004H\u0014J\"\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017*\u00020\u00132\u0006\u0010\u0014\u001a\u00020\nR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0017\u0010!\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010&\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010)\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001e\u001a\u0004\u0008(\u0010 R\u0017\u0010,\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u001e\u001a\u0004\u0008+\u0010 R\u0017\u0010/\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001e\u001a\u0004\u0008.\u0010 R\u0017\u00102\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010\u001e\u001a\u0004\u00081\u0010 R\u0017\u00107\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0017\u00109\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001e\u001a\u0004\u00088\u0010 R\u0017\u0010<\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010#\u001a\u0004\u0008;\u0010%R\u0017\u0010?\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010\u001e\u001a\u0004\u0008>\u0010 R\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR#\u0010K\u001a\n G*\u0004\u0018\u00010F0F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010B\u001a\u0004\u0008I\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001b\u0010X\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010B\u001a\u0004\u0008V\u0010WR\u0014\u0010\\\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\n0]8\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u001d\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\n0]8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010_\u001a\u0004\u0008d\u0010aR\u001d\u0010i\u001a\u0008\u0012\u0004\u0012\u00020f0]8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010_\u001a\u0004\u0008h\u0010aR(\u0010p\u001a\u0004\u0018\u00010j2\u0008\u0010k\u001a\u0004\u0018\u00010j8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR\u0014\u0010t\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010x\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR$\u0010{\u001a\u00020\u00022\u0006\u0010k\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008y\u0010\u001e\u001a\u0004\u0008z\u0010 R\u0014\u0010\u007f\u001a\u00020|8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010~\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "path",
        "",
        "d2",
        "Y1",
        "F1",
        "Lkotlin/Pair;",
        "",
        "",
        "E1",
        "Landroid/content/Context;",
        "context",
        "Z1",
        "a2",
        "Landroid/content/Intent;",
        "I1",
        "onCleared",
        "",
        "len",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "c2",
        "Landroidx/lifecycle/SavedStateHandle;",
        "i",
        "Landroidx/lifecycle/SavedStateHandle;",
        "stateHandle",
        "m",
        "Ljava/lang/String;",
        "getListId",
        "()Ljava/lang/String;",
        "listId",
        "C",
        "I",
        "L1",
        "()I",
        "groupType",
        "D",
        "getSenderUin",
        "senderUin",
        "E",
        "getPeerUin",
        "peerUin",
        "F",
        "J1",
        "groupId",
        "G",
        "getAuthKey",
        "authKey",
        "H",
        "Z",
        "X1",
        "()Z",
        "isSelfSend",
        "G1",
        "command",
        "J",
        "O1",
        "recordDurationMillis",
        "K",
        "V1",
        "toDetailJson",
        "Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;",
        "L",
        "Lkotlin/Lazy;",
        "S1",
        "()Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;",
        "recorderUtils",
        "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "kotlin.jvm.PlatformType",
        "M",
        "R1",
        "()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "recorderParam",
        "Lcom/tencent/mobileqq/ptt/d;",
        "N",
        "Lcom/tencent/mobileqq/ptt/d;",
        "audioRecord",
        "Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;",
        "P",
        "Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;",
        "audioProcessor",
        "Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;",
        "Q",
        "W1",
        "()Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;",
        "voiceUploader",
        "com/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c",
        "R",
        "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;",
        "uploadCallback",
        "Landroidx/lifecycle/MutableLiveData;",
        "S",
        "Landroidx/lifecycle/MutableLiveData;",
        "H1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "errMsg",
        "T",
        "M1",
        "recognizeStatus",
        "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;",
        "U",
        "Q1",
        "recordStatus",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;",
        "<set-?>",
        "V",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;",
        "T1",
        "()Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;",
        "sendVoiceIntent",
        "com/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b",
        "W",
        "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;",
        "recordListener",
        "Ljava/lang/Runnable;",
        "X",
        "Ljava/lang/Runnable;",
        "timeoutAction",
        "Y",
        "getRecognizeDegree",
        "recognizeDegree",
        "",
        "U1",
        "()J",
        "senderUinLong",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Z:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:I

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Z

.field private final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:I

.field private final K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/ptt/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final W:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Z:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateHandle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->i:Landroidx/lifecycle/SavedStateHandle;

    .line 11
    .line 12
    const-string/jumbo v0, "voice_list_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->m:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "voice_group_type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    iput v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->C:I

    .line 48
    .line 49
    const-string/jumbo v0, "voice_sender_uin"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_2
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->D:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "voice_peer_uin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :cond_3
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->E:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "voice_group_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_4
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->F:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "voice_auth_key"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    move-object v0, v1

    .line 103
    :cond_5
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->G:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v0, "voice_is_self_send"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->H:Z

    .line 122
    .line 123
    const-string/jumbo v0, "voice_command"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    move-object v0, v1

    .line 135
    :cond_7
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->I:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v0, "voice_record_duration_millis"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Integer;

    .line 145
    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    const v0, 0xb71b00

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_2
    iput v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->J:I

    .line 157
    .line 158
    const-string/jumbo v0, "voice_to_detail_json"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    if-nez p1, :cond_9

    .line 168
    .line 169
    move-object p1, v1

    .line 170
    :cond_9
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->K:Ljava/lang/String;

    .line 171
    .line 172
    sget-object p1, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$recorderUtils$2;->INSTANCE:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$recorderUtils$2;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->L:Lkotlin/Lazy;

    .line 179
    .line 180
    sget-object p1, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$recorderParam$2;->INSTANCE:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$recorderParam$2;

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->M:Lkotlin/Lazy;

    .line 187
    .line 188
    new-instance p1, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$voiceUploader$2;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$voiceUploader$2;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Q:Lkotlin/Lazy;

    .line 198
    .line 199
    new-instance p1, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->R:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;

    .line 205
    .line 206
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 226
    .line 227
    new-instance p1, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->W:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;

    .line 233
    .line 234
    new-instance p1, Lcom/tencent/qqnt/qwallet/grab/e;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qwallet/grab/e;-><init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->X:Ljava/lang/Runnable;

    .line 240
    .line 241
    iput-object v1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Y:Ljava/lang/String;

    .line 242
    .line 243
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->V:Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->d2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F1()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v3, v2}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[BZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->R1()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v2, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 25
    .line 26
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;->getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/io/File;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_0
    const-string/jumbo v1, "audioPath"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private final R1()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S1()Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 8
    .line 9
    return-object v0
.end method

.method private final U1()J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->D:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method private final W1()Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const v1, 0x7f1227b5

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final b2(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    const v0, 0x7f1227af

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final d2(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bill_no"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "voice_text"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->I:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "make_uin"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->U1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "platform"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "JSONObject().apply {\n   \u2026\u5b89\u5353\u4e3a0\n        }.toString()"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->W1()Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->e(Ljava/lang/String;[B)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->X:Ljava/lang/Runnable;

    .line 69
    .line 70
    const-wide/16 v0, 0x4e20

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->b2(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->X:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->R:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final E1()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->S1()Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->checkExternalStorageForRecord()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lkotlin/Pair;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const v2, 0x7f126efa

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->S1()Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->R1()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->checkIntenalStorageForRecord(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lkotlin/Pair;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const v2, 0x7f121c87

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-class v0, Lcom/qwallet/temp/IQQAppInterfaceTemp;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/qwallet/temp/IQQAppInterfaceTemp;

    .line 64
    .line 65
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 66
    .line 67
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Lcom/qwallet/temp/IQQAppInterfaceTemp;->isVideoChatting(Lmqq/app/AppRuntime;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lkotlin/Pair;

    .line 78
    .line 79
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    const v2, 0x7f122722

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 93
    .line 94
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v0
.end method

.method public final G1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Landroid/content/Intent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "listid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "senderuin"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "name"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "grouptype"

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->C:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "groupid"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "channel"

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x10000

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "groupuin"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->E:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "authkey"

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->G:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "voice_rate_id"

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Y:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "curFriendUin"

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->E:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "userId"

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "viewTag"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "graphb"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "app_info"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "appid#1344242394|bargainor_id#1000030201|channel#msg"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "come_from"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "extra_data"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroid/content/Intent;

    .line 139
    .line 140
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "json"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "callbackSn"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "0"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "pay_requestcode"

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final M1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->V:Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Z1(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/qwallet/temp/IQwTemp;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qwallet/temp/IQwTemp;

    .line 14
    .line 15
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v2, v1}, Lcom/qwallet/temp/IQwTemp;->mediaPlayer_doStop(ZLmqq/app/AppRuntime;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;->STATUS_INIT:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->R1()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->R1()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->R1()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v2, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->e:I

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->R1()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v3, v3, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->b(III)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->P:Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->N:Lcom/tencent/mobileqq/ptt/d;

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->createQQRecorder(Landroid/content/Context;)Lcom/tencent/mobileqq/ptt/d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->N:Lcom/tencent/mobileqq/ptt/d;

    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->N:Lcom/tencent/mobileqq/ptt/d;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->R1()Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ptt/d;->e(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->W:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ptt/d;->b(Lcom/tencent/mobileqq/ptt/d$a;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->F1()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ptt/d;->start(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public final a2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->N:Lcom/tencent/mobileqq/ptt/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->stop()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->P:Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final c2([II)Ljava/util/ArrayList;
    .locals 2
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->slice([ILkotlin/ranges/IntRange;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-byte v0, v0

    .line 51
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final getSenderUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->W1()Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
