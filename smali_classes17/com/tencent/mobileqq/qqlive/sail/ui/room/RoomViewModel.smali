.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;
.super Lcom/tencent/mobileqq/qqlive/sail/base/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 `2\u00020\u0001:\u0001aB\u0007\u00a2\u0006\u0004\u0008^\u0010_J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J \u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rJ\u0006\u0010\u0012\u001a\u00020\u0010J\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013J\u000e\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0014J\u0006\u0010\u0018\u001a\u00020\u0010R$\u0010 \u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR$\u0010(\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R$\u00100\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001d\u00107\u001a\u0008\u0012\u0004\u0012\u000202018\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\"\u0010?\u001a\u0002088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R(\u0010D\u001a\u0008\u0012\u0004\u0012\u000208018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u00104\u001a\u0004\u0008A\u00106\"\u0004\u0008B\u0010CR\"\u0010G\u001a\u0010\u0012\u000c\u0012\n E*\u0004\u0018\u00010808018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u00104R\u001d\u0010M\u001a\u0008\u0012\u0004\u0012\u0002080H8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\"\u0010O\u001a\u0010\u0012\u000c\u0012\n E*\u0004\u0018\u00010808018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u00104R\u001d\u0010R\u001a\u0008\u0012\u0004\u0012\u0002080H8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010J\u001a\u0004\u0008Q\u0010LR%\u0010U\u001a\u0010\u0012\u000c\u0012\n E*\u0004\u0018\u00010808018\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u00104\u001a\u0004\u0008T\u00106R)\u0010Z\u001a\u0010\u0012\u000c\u0012\n E*\u0004\u0018\u00010V0V018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u00106R!\u0010]\u001a\u0008\u0012\u0004\u0012\u00020V0H8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010X\u001a\u0004\u0008\\\u0010L\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/d;",
        "Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;",
        "context",
        "Lcom/tencent/mobileqq/qqlive/sail/room/d;",
        "C1",
        "Lws4/b;",
        "feed",
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "floatRoom",
        "B1",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;",
        "streamDefinition",
        "",
        "originUrl",
        "urlWithToken",
        "",
        "U1",
        "V1",
        "",
        "Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;",
        "M1",
        "resolutionLevelType",
        "W1",
        "clean",
        "Lcom/tencent/mobileqq/qqlive/sail/room/f;",
        "i",
        "Lcom/tencent/mobileqq/qqlive/sail/room/f;",
        "J1",
        "()Lcom/tencent/mobileqq/qqlive/sail/room/f;",
        "setRoom",
        "(Lcom/tencent/mobileqq/qqlive/sail/room/f;)V",
        "room",
        "Lcom/tencent/mobileqq/qqlive/sail/model/f;",
        "m",
        "Lcom/tencent/mobileqq/qqlive/sail/model/f;",
        "L1",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/f;",
        "T1",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/f;)V",
        "roomSelectInfo",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "C",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "E1",
        "()Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "S1",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;)V",
        "currentPlayStream",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroid/util/Size;",
        "D",
        "Landroidx/lifecycle/MutableLiveData;",
        "O1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "videoSizeLiveData",
        "",
        "E",
        "Z",
        "D1",
        "()Z",
        "setAudienceUseRemotePlayer",
        "(Z)V",
        "audienceUseRemotePlayer",
        "F",
        "Q1",
        "setVideoViewClickLiveData",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "videoViewClickLiveData",
        "kotlin.jvm.PlatformType",
        "G",
        "_isFrontCamera",
        "Landroidx/lifecycle/LiveData;",
        "H",
        "Landroidx/lifecycle/LiveData;",
        "I1",
        "()Landroidx/lifecycle/LiveData;",
        "onCameraSwitched",
        "I",
        "_onCameraMirrorSwitched",
        "J",
        "H1",
        "onCameraMirrorSwitched",
        "K",
        "G1",
        "micSwitch",
        "Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;",
        "L",
        "Lkotlin/Lazy;",
        "R1",
        "_liveMediaConfig",
        "M",
        "F1",
        "liveMediaConfig",
        "<init>",
        "()V",
        "N",
        "a",
        "qq-live-impl_release"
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

.field public static final N:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static P:Z

.field private static Q:Z

.field private static R:Z


# instance fields
.field private C:Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:Landroidx/lifecycle/MutableLiveData;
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

.field private final H:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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

.field private final J:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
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

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qqlive/sail/room/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/qqlive/sail/model/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcc2d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->N:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->P:Z

    .line 34
    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->Q:Z

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    sget-boolean v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->P:Z

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    sget-boolean v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->Q:Z

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 62
    .line 63
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$_liveMediaConfig$2;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$_liveMediaConfig$2;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->L:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$liveMediaConfig$2;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel$liveMediaConfig$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->M:Lkotlin/Lazy;

    .line 90
    .line 91
    return-void
.end method

.method public static final synthetic A1()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method private final R1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y1()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic z1()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->P:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final B1(Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;Lws4/b;Lcom/tencent/mobileqq/qqlive/sail/room/e;)Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lws4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/sail/room/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string/jumbo v0, "context"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "feed"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez p1, :cond_5

    .line 42
    .line 43
    iget-object p1, p2, Lws4/b;->a:Lws4/f;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-wide p1, p1, Lws4/f;->a:J

    .line 48
    .line 49
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, v0

    .line 55
    :goto_0
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p2, v0

    .line 67
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-eqz p3, :cond_4

    .line 77
    .line 78
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->destroy()V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/c;->a()V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 87
    .line 88
    instance-of p2, p1, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 94
    .line 95
    :cond_6
    if-eqz v0, :cond_7

    .line 96
    .line 97
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;->NORMAL:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 98
    .line 99
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->c(Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 103
    .line 104
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.qqlive.sail.room.ILiveAudienceRoom"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 111
    .line 112
    return-object p1
.end method

.method public final C1(Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;)Lcom/tencent/mobileqq/qqlive/sail/room/d;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "context"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/context/b;->a(Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;)Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 37
    .line 38
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.qqlive.sail.room.ILiveAnchorTrtcRoom"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 45
    .line 46
    return-object p1
.end method

.method public final D1()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->E:Z

    .line 25
    .line 26
    return v0
.end method

.method public final E1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->C:Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final F1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->M:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    return-object v0
.end method

.method public final G1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final H1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final J1()Lcom/tencent/mobileqq/qqlive/sail/room/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 20
    .line 21
    return-object v0
.end method

.method public final L1()Lcom/tencent/mobileqq/qqlive/sail/model/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/f;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->m:Lcom/tencent/mobileqq/qqlive/sail/model/f;

    .line 20
    .line 21
    return-object v0
.end method

.method public final M1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->Companion:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType$Companion;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isFrontCameraSupportBluRay()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType$Companion;->getSupportResLevels(Z)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->Companion:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType$Companion;

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->isBackgroundCameraSupportBluRay()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType$Companion;->getSupportResLevels(Z)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    return-object v0
.end method

.method public final O1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final Q1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public final S1(Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->C:Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 17
    .line 18
    return-void
.end method

.method public final T1(Lcom/tencent/mobileqq/qqlive/sail/model/f;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->m:Lcom/tencent/mobileqq/qqlive/sail/model/f;

    .line 17
    .line 18
    return-void
.end method

.method public final U1(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "streamDefinition"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "originUrl"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "urlWithToken"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->C:Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 47
    .line 48
    const-string/jumbo v2, "\u9ed8\u8ba4"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    sget-object v6, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->FLV:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    move-object v3, p1

    .line 56
    move-object v5, p2

    .line 57
    move-object v7, p3

    .line 58
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->C:Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 62
    .line 63
    return-void
.end method

.method public final V1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->P:Z

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->P:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-boolean v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->Q:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-boolean v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->R:Z

    .line 52
    .line 53
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final W1(Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "resolutionLevelType"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->setResolutionLevelTypeCache(Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->getLiveMediaConfig(ILcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final clean()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->G(J)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 38
    .line 39
    instance-of v2, v1, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, v3

    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->u()Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v1, v3

    .line 62
    :goto_2
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;->FLOAT:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 63
    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v2, v3

    .line 82
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "room "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, " is in float window mode, no need to destroy"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v4, "Audience|RoomViewModel"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "clean"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4, v5, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->destroy()V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_4
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->i:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->c()Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;->s(Lcom/tencent/mobileqq/qqlive/sail/room/c;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
