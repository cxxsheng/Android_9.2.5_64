.class public final Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\t*\njnrvz~\u0081\u0001\u0085\u0001\u0018\u0000 \u008b\u00012\u00020\u0001:\u0002\u008c\u0001B\t\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0014R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010%\u001a\u00020\n8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00040&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00040&8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010(\u001a\u0004\u0008-\u0010*R\u001d\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00040&8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u0010*R%\u00105\u001a\u0010\u0012\u000c\u0012\n 2*\u0004\u0018\u00010\u00040\u00040&8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010(\u001a\u0004\u00084\u0010*R\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u0002060&8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010(\u001a\u0004\u00088\u0010*R%\u0010<\u001a\u0010\u0012\u000c\u0012\n 2*\u0004\u0018\u00010\u00040\u00040&8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010(\u001a\u0004\u0008;\u0010*R\"\u0010C\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u001d\u0010G\u001a\u0008\u0012\u0004\u0012\u00020D0&8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010(\u001a\u0004\u0008F\u0010*R\u001d\u0010K\u001a\u0008\u0012\u0004\u0012\u00020H0&8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010(\u001a\u0004\u0008J\u0010*R\u001d\u0010O\u001a\u0008\u0012\u0004\u0012\u00020L0&8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010(\u001a\u0004\u0008N\u0010*R\u001d\u0010S\u001a\u0008\u0012\u0004\u0012\u00020P0&8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010(\u001a\u0004\u0008R\u0010*R\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020T0&8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010(\u001a\u0004\u0008V\u0010*R\u001d\u0010[\u001a\u0008\u0012\u0004\u0012\u00020X0&8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010(\u001a\u0004\u0008Z\u0010*R\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020]0\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010i\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010m\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0014\u0010q\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010u\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010y\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0014\u0010}\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0015\u0010\u0080\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u007fR\u0018\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0088\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "O1",
        "",
        "Q1",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/a;",
        "contentSize",
        "X1",
        "H1",
        "Landroid/os/Bundle;",
        "bundle",
        "init",
        "S1",
        "onCleared",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "i",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "getGuildInfo",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "U1",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "m",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "getChannelInfo",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "T1",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V",
        "channelInfo",
        "C",
        "Landroid/os/Bundle;",
        "E1",
        "()Landroid/os/Bundle;",
        "W1",
        "(Landroid/os/Bundle;)V",
        "startMediaChannelFragmentArguments",
        "Landroidx/lifecycle/MutableLiveData;",
        "D",
        "Landroidx/lifecycle/MutableLiveData;",
        "J1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "toLandView",
        "E",
        "M1",
        "underNeedImmersiveView",
        "F",
        "L1",
        "toPortraitFullScreen",
        "kotlin.jvm.PlatformType",
        "G",
        "B1",
        "needExitPage",
        "Lcom/tencent/mobileqq/guild/media/core/notify/n;",
        "H",
        "R1",
        "isShowGuestView",
        "I",
        "C1",
        "needOrientationSensor",
        "J",
        "Z",
        "D1",
        "()Z",
        "V1",
        "(Z)V",
        "noNeedDetectionImmersive",
        "Lcom/tencent/mobileqq/guild/media/core/notify/b;",
        "K",
        "x1",
        "audioQueueSpeakStartEvent",
        "Lcom/tencent/mobileqq/guild/media/core/notify/ar;",
        "L",
        "F1",
        "switchThemeEvent",
        "Lcom/tencent/mobileqq/guild/media/core/notify/u;",
        "M",
        "z1",
        "listenStateEvent",
        "Lcom/tencent/mobileqq/guild/media/core/notify/v;",
        "N",
        "A1",
        "listenTipsEvent",
        "Lcom/tencent/mobileqq/guild/media/core/notify/bb;",
        "P",
        "I1",
        "thirdAppShowInputEvent",
        "Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;",
        "Q",
        "G1",
        "thirdAppBarClickEvent",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;",
        "R",
        "Landroidx/lifecycle/LiveData;",
        "y1",
        "()Landroidx/lifecycle/LiveData;",
        "enterChannelState",
        "",
        "S",
        "Ljava/lang/String;",
        "startFrom",
        "T",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/a;",
        "thirdAppPlaceHolderSize",
        "com/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$b",
        "U",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$b;",
        "audioQueueSpeakStartObserver",
        "com/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$f",
        "V",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$f;",
        "switchThemeEventObserver",
        "com/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$d",
        "W",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$d;",
        "listenStateObserver",
        "com/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$e",
        "X",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$e;",
        "listenTipsObserver",
        "com/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$g",
        "Y",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$g;",
        "thirdAppInputObserver",
        "com/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$h",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$h;",
        "thirdAppPortraitStatusObserver",
        "com/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$c",
        "a0",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$c;",
        "guestStateChangedEventObserver",
        "com/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$mAudioRoomObserver$1",
        "b0",
        "Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$mAudioRoomObserver$1;",
        "mAudioRoomObserver",
        "<init>",
        "()V",
        "c0",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public C:Landroid/os/Bundle;

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Z

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/ar;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/bb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/guild/media/thirdapp/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$mAudioRoomObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field public m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->c0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->l()Landroidx/lifecycle/LiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->m:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;->a()Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/q;->j()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->S:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/a;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    sget-object v6, Lcom/tencent/mobileqq/guild/media/thirdapp/ScreenMode;->UNKNOWN:Lcom/tencent/mobileqq/guild/media/thirdapp/ScreenMode;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/thirdapp/a;-><init>(IIIILcom/tencent/mobileqq/guild/media/thirdapp/ScreenMode;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->T:Lcom/tencent/mobileqq/guild/media/thirdapp/a;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$b;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->U:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$b;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$f;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$f;-><init>(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->V:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$f;

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$d;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$d;-><init>(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->W:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$d;

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$e;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$e;-><init>(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->X:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$e;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$g;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$g;-><init>(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->Y:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$g;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$h;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$h;-><init>(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->Z:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$h;

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$c;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$c;-><init>(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->a0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$c;

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$mAudioRoomObserver$1;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$mAudioRoomObserver$1;-><init>(Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->b0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$mAudioRoomObserver$1;

    .line 189
    .line 190
    return-void
.end method

.method private final O1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->V:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$f;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->U:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$b;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/b;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->W:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$d;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/u;

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->X:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$e;

    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/v;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->Y:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$g;

    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bb;

    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->Z:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$h;

    .line 61
    .line 62
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;

    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->a0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$c;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/n;

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final E1()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->C:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "startMediaChannelFragmentArguments"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/ar;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Lcom/tencent/mobileqq/guild/media/thirdapp/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->T:Lcom/tencent/mobileqq/guild/media/thirdapp/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/bb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/f;->R:Z

    .line 10
    .line 11
    return v0
.end method

.method public final R1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->b0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$mAudioRoomObserver$1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->B(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->V:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$f;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->U:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$b;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/b;

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->W:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$d;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/u;

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->X:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$e;

    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/v;

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->Y:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$g;

    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bb;

    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->Z:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$h;

    .line 74
    .line 75
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ThirdAppBarClickEvent;

    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->a0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$c;

    .line 85
    .line 86
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/n;

    .line 87
    .line 88
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final T1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final U1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final V1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final W1(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->C:Landroid/os/Bundle;

    .line 8
    .line 9
    return-void
.end method

.method public final X1(Lcom/tencent/mobileqq/guild/media/thirdapp/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->T:Lcom/tencent/mobileqq/guild/media/thirdapp/a;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[setThirdAppPlaceHolderSize] contentSize "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QGMC.GuildMediaChannelViewModel"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->T:Lcom/tencent/mobileqq/guild/media/thirdapp/a;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->E1()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$setThirdAppPlaceHolderSize$2;

    .line 68
    .line 69
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$setThirdAppPlaceHolderSize$2;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;Lcom/tencent/mobileqq/guild/media/thirdapp/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "channelInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->i:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "guildInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final init(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extra_guild_guild_info"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqguildsdk.data.IGProGuildInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->U1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "extra_guild_channel_info"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.qqguildsdk.data.IGProChannelInfo"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->T1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->b0:Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel$mAudioRoomObserver$1;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->b(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->O1()V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->m:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;->a()Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->S:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onCleared"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QGMC.GuildMediaChannelViewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/media/core/notify/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method
