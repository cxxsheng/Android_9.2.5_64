.class public final Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$a;,
        Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 t2\u00020\u0001:\u0002uOB\u0007\u00a2\u0006\u0004\u0008r\u0010sJ\u0010\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0002J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J(\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u000c2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0003H\u0002J\u0012\u0010\u0011\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0012\u0010\u0014\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u0015\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J*\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u001d\u001a\u00020\nH\u0016J\u0008\u0010\u001e\u001a\u00020\nH\u0016J\u0012\u0010\u001f\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010 \u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010!\u001a\u00020\nH\u0016J\u0012\u0010\"\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010#\u001a\u00020\nH\u0016J\u001a\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u00122\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00122\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J6\u0010.\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\u00032\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010+\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u00192\u0008\u0010-\u001a\u0004\u0018\u00010\u0008H\u0016J6\u0010/\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\u00032\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010+\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u00192\u0008\u0010-\u001a\u0004\u0018\u00010\u0008H\u0016J&\u00102\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\u00032\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u0010-\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u00103\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u00104\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u0012H\u0016J\u0010\u00106\u001a\u00020\n2\u0006\u00105\u001a\u00020\u0012H\u0016J\u001a\u00108\u001a\u00020\n2\u0006\u00107\u001a\u00020\u00192\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010:\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012H\u0016J\u0008\u0010;\u001a\u00020\u0019H\u0016J\u0010\u0010<\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u001a\u0010@\u001a\u00020\n2\u0006\u0010=\u001a\u00020\u00122\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016J\u0012\u0010A\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010C\u001a\u00020BH\u0016J\u0008\u0010D\u001a\u00020\nH\u0016J\u0010\u0010F\u001a\u00020\n2\u0006\u0010E\u001a\u00020\u0012H\u0016J\u0010\u0010G\u001a\u00020\n2\u0006\u00107\u001a\u00020\u0019H\u0016J\u0010\u0010I\u001a\u00020\n2\u0006\u0010\t\u001a\u00020HH\u0016J\u0010\u0010J\u001a\u00020\n2\u0006\u0010\t\u001a\u00020HH\u0016J\u0010\u0010L\u001a\u00020\n2\u0006\u0010\t\u001a\u00020KH\u0016J\u0010\u0010M\u001a\u00020\n2\u0006\u0010\t\u001a\u00020KH\u0016R\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010T\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010SR\u001f\u0010Z\u001a\u00060UR\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00030_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010i\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010cR\u0016\u0010j\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010cR\u0016\u0010l\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010;R\u0016\u0010n\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010;R\u0018\u0010q\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010p\u00a8\u0006v"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;",
        "Lko3/b;",
        "Ljava/util/ArrayList;",
        "",
        "h1",
        "Lmqq/app/IPermissionRequester;",
        "activity",
        "permissionList",
        "Lko3/b$a;",
        "listener",
        "",
        "l1",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "",
        "m1",
        "string",
        "k1",
        "f1",
        "",
        "j1",
        "u",
        "i1",
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;",
        "params",
        "c",
        "",
        "sdkAppId",
        "sdkUserSig",
        "F",
        "exitRoom",
        "destroy",
        "g",
        "o1",
        "stopLocalAudio",
        "s",
        "d0",
        "isEnable",
        "v",
        "mute",
        "z0",
        "userId",
        "Landroid/view/Surface;",
        "surface",
        "width",
        "height",
        "callback",
        "w",
        "K",
        "Lcom/tencent/rtmp/ui/TXCloudVideoView;",
        "remoteView",
        "G",
        "stopPlayScreenCapture",
        "muteAllRemoteAudio",
        "isAnchor",
        "switchRole",
        "volume",
        "r0",
        "useSpeakerphone",
        "setAudioRoute",
        "Z",
        "n1",
        "success",
        "Landroid/content/Intent;",
        "mediaProjectionIntent",
        "R0",
        "j",
        "Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;",
        "w0",
        "stopScreenCapture",
        "enable",
        "enableAudioEarMonitoring",
        "setAudioPlayoutVolume",
        "Lcom/tencent/trtc/TRTCCloudListener;",
        "t",
        "m0",
        "Lcom/tencent/avbiz/IModule$FocusChangeListener;",
        "B",
        "h0",
        "Lcom/tencent/trtc/TRTCCloud;",
        "b",
        "Lcom/tencent/trtc/TRTCCloud;",
        "trtcCloud",
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;",
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;",
        "listenerProxy",
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;",
        "d",
        "Lkotlin/Lazy;",
        "g1",
        "()Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;",
        "internalListener",
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;",
        "e",
        "Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;",
        "roomState",
        "Ljava/util/LinkedList;",
        "f",
        "Ljava/util/LinkedList;",
        "anchorUserIdList",
        "I",
        "roomVolume",
        "h",
        "Ljava/lang/String;",
        "currentRoomID",
        "i",
        "currentRole",
        "curOutputDevice",
        "k",
        "isScreenCaptureRunning",
        "l",
        "waitingScreenCaptureResult",
        "m",
        "Lko3/b$a;",
        "tempRequestScreencaptureListener",
        "<init>",
        "()V",
        "n",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final n:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/tencent/trtc/TRTCCloud;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private volatile k:Z

.field private volatile l:Z

.field private m:Lko3/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->n:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->c:Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$internalListener$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$internalListener$2;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->d:Lkotlin/Lazy;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->NOT_READY:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->e:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->f:Ljava/util/LinkedList;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->g:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i:I

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic U0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lko3/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->f1(Lko3/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->f:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->e:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Y0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Lcom/tencent/trtc/TRTCCloud;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->j1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic a1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->e:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->g:I

    .line 2
    .line 3
    return-void
.end method

.method private final f1(Lko3/b$a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v2, v3, v1, v3}, Lko3/b$a$a;->a(Lko3/b$a;ZLcom/tencent/sqshow/zootopia/data/a;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const-class v0, Lcom/tencent/trtc/TRTCCloud;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    const-string/jumbo v5, "createInstance If need"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Lcom/tencent/trtc/TRTCCloud;->sharedInstance(Landroid/content/Context;)Lcom/tencent/trtc/TRTCCloud;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const/16 v6, 0x1f4

    .line 39
    .line 40
    invoke-virtual {v5, v6, v4}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->enableAudioVolumeEvaluation(IZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/trtc/TRTCCloud;->setLogLevel(I)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->c:Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->g1()Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->t(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->NOT_READY:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 59
    .line 60
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->e:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 61
    .line 62
    :cond_2
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p1, v2, v3, v1, v3}, Lko3/b$a$a;->a(Lko3/b$a;ZLcom/tencent/sqshow/zootopia/data/a;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->INIT_TRTC_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->convertToErrorMessage()Lcom/tencent/sqshow/zootopia/data/a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {p1, v4, v3}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const-string/jumbo p1, "ZplanTrtcManager"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "faile to create Instance => "

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    :cond_4
    :goto_0
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    monitor-exit v0

    .line 100
    throw p1
.end method

.method private final g1()Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h1()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method private final j1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->e:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->CONNECTION_RECOVERY:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;->ENTER:Lcom/tencent/mobileqq/zplan/room/impl/trtc/RoomState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private final k1(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ZplanTrtcManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final l1(Lmqq/app/IPermissionRequester;Ljava/util/ArrayList;Lko3/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/IPermissionRequester;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lko3/b$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$i;

    .line 2
    .line 3
    invoke-direct {v0, p3, p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$i;-><init>(Lko3/b$a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    new-array p3, p3, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, [Ljava/lang/String;

    .line 20
    .line 21
    array-length p3, p2

    .line 22
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, [Ljava/lang/String;

    .line 27
    .line 28
    const/16 p3, 0xa

    .line 29
    .line 30
    invoke-interface {p1, v0, p3, p2}, Lmqq/app/IPermissionRequester;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final m1(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/util/List;Lko3/b$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lko3/b$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_zplan_game"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "zplan_game"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->C()Lcom/tencent/mobileqq/zootopia/helper/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/zootopia/helper/e;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "request Mic: trtc impl: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ZplanTrtcManager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Ljava/util/Collection;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    new-array v0, v0, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p2, [Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$j;

    .line 66
    .line 67
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$j;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lko3/b$a;)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public B(Lcom/tencent/avbiz/IModule$FocusChangeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/avbiz/IModule$FocusChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->g:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;->a()Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->j(Lcom/tencent/avbiz/IModule$FocusChangeListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;Lko3/b$a;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sdkUserSig"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "eneterRoom sdkAppId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " sdkUserSig:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->j1()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string/jumbo p1, "ZplanTrtcManager"

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "It\'s already in the room"

    .line 77
    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p4, :cond_0

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/sqshow/zootopia/data/a;

    .line 86
    .line 87
    const p2, 0x1869f

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ""

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2, v0}, Lcom/tencent/sqshow/zootopia/data/a;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p4, p3, p1}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    move-object v2, p4

    .line 104
    move-object v3, p0

    .line 105
    move-object v4, p3

    .line 106
    move v5, p1

    .line 107
    move-object v6, p2

    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$c;-><init>(Lko3/b$a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i1(Lko3/b$a;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public G(Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;Lko3/b$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rtmp/ui/TXCloudVideoView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playScreenCapture userId:"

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
    const-string/jumbo v1, " remoteView:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 43
    :goto_1
    if-nez v0, :cond_3

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;

    .line 49
    .line 50
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;-><init>(Lko3/b$a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i1(Lko3/b$a;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_2
    return-void
.end method

.method public K(Ljava/lang/String;Landroid/view/Surface;IILko3/b$a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateScreenCaptureSurface userId:"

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
    const-string/jumbo v1, " width:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, " height:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/4 p4, 0x1

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 43
    .line 44
    const-string/jumbo v1, "e"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/robolectric/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "getField<TrtcCloudJni>(trtcCloud, \"e\")"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/tencent/liteav/trtc/TrtcCloudJni;

    .line 58
    .line 59
    const-string/jumbo v1, "mNativeTrtcCloudJni"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/robolectric/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    cmp-long v2, v2, v4

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    :goto_0
    const-string/jumbo v2, "mJniReadLock"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/tencent/robolectric/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 89
    .line 90
    const-class v0, Lcom/tencent/liteav/trtc/TrtcCloudJni;

    .line 91
    .line 92
    const-string/jumbo v2, "nativeUpdateRemoteView"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    new-array v3, v3, [Lcom/tencent/robolectric/a$b;

    .line 97
    .line 98
    new-instance v4, Lcom/tencent/robolectric/a$b;

    .line 99
    .line 100
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    invoke-direct {v4, v5, v1}, Lcom/tencent/robolectric/a$b;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aput-object v4, v3, p3

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/robolectric/a$b;

    .line 108
    .line 109
    const-class v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v1, v4, p1}, Lcom/tencent/robolectric/a$b;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aput-object v1, v3, p4

    .line 115
    .line 116
    new-instance p1, Lcom/tencent/robolectric/a$b;

    .line 117
    .line 118
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {p1, v1, v4}, Lcom/tencent/robolectric/a$b;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    aput-object p1, v3, v1

    .line 129
    .line 130
    new-instance p1, Lcom/tencent/robolectric/a$b;

    .line 131
    .line 132
    const-class v1, Lcom/tencent/liteav/videobase/videobase/DisplayTarget;

    .line 133
    .line 134
    new-instance v4, Lcom/tencent/liteav/videobase/videobase/DisplayTarget;

    .line 135
    .line 136
    invoke-direct {v4, p2}, Lcom/tencent/liteav/videobase/videobase/DisplayTarget;-><init>(Landroid/view/Surface;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v1, v4}, Lcom/tencent/robolectric/a$b;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x3

    .line 143
    aput-object p1, v3, p2

    .line 144
    .line 145
    invoke-static {v0, v2, v3}, Lcom/tencent/robolectric/a;->a(Ljava/lang/Class;Ljava/lang/String;[Lcom/tencent/robolectric/a$b;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    if-eqz p5, :cond_1

    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-interface {p5, p4, p1}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception p1

    .line 156
    const-string/jumbo p2, "ZplanTrtcManager"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "updateScreenCaptureSurface "

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    if-eqz p5, :cond_1

    .line 166
    .line 167
    new-instance p2, Lcom/tencent/sqshow/zootopia/data/a;

    .line 168
    .line 169
    const/4 p4, -0x1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p2, p4, p1}, Lcom/tencent/sqshow/zootopia/data/a;-><init>(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p5, p3, p2}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    :goto_1
    return-void
.end method

.method public R0(ZLandroid/content/Intent;)V
    .locals 6
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestScreenCapturePermissionResult onStartResult:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZplanTrtcManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->l:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->w0()Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "media_projection"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v4, Landroid/media/projection/MediaProjectionManager;

    .line 69
    .line 70
    const/4 v5, -0x1

    .line 71
    invoke-virtual {v4, v5, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;->mediaProjection:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 78
    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p2, v0, p1, v3}, Lcom/tencent/trtc/TRTCCloud;->startScreenCapture(ILcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->m:Lko3/b$a;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-interface {p1, v2, v1}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->m:Lko3/b$a;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->m:Lko3/b$a;

    .line 100
    .line 101
    return-void
.end method

.method public Z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;Lko3/b$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "eneterRoom "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->j1()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "ZplanTrtcManager"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "It\'s already in the room"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/sqshow/zootopia/data/a;

    .line 59
    .line 60
    const v0, 0x1869f

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0, v2}, Lcom/tencent/sqshow/zootopia/data/a;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v1, p1}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1;

    .line 74
    .line 75
    invoke-direct {v0, p2, p1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$enterRoom$1;-><init>(Lko3/b$a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i1(Lko3/b$a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public d0()V
    .locals 1

    .line 1
    const-string/jumbo v0, "handleOutSpeaking ~"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->stopLocalAudio()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->switchRole(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "destroy"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->g1()Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->m0(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->c:Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;->N()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/trtc/TRTCCloud;->destroySharedInstance()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->g:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;->a()Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->b()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public enableAudioEarMonitoring(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableAudioEarMonitoring enable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZplanTrtcManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->enableAudioEarMonitoring(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public exitRoom()V
    .locals 1

    .line 1
    const-string/jumbo v0, "exitroom"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->f:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->g:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->exitRoom()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->j:I

    .line 29
    .line 30
    return-void
.end method

.method public g(Lko3/b$a;)V
    .locals 7
    .param p1    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->h1()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ZplanTrtcManager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "fail to get activity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p1, v6, v4, v1, v4}, Lko3/b$a$a;->a(Lko3/b$a;ZLcom/tencent/sqshow/zootopia/data/a;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    instance-of v1, v5, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast v5, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 44
    .line 45
    invoke-direct {p0, v5, v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->m1(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/util/List;Lko3/b$a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of v1, v5, Lmqq/app/IPermissionRequester;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    check-cast v5, Lmqq/app/IPermissionRequester;

    .line 54
    .line 55
    invoke-direct {p0, v5, v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->l1(Lmqq/app/IPermissionRequester;Ljava/util/ArrayList;Lko3/b$a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    if-eqz p1, :cond_5

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->REQUEST_PERMISSION_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->convertToErrorMessage()Lcom/tencent/sqshow/zootopia/data/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v6, v0}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void

    .line 71
    :cond_6
    :goto_1
    const-string/jumbo v0, "permission granted"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-static {p1, v3, v4, v1, v4}, Lko3/b$a$a;->a(Lko3/b$a;ZLcom/tencent/sqshow/zootopia/data/a;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_7
    return-void
.end method

.method public h0(Lcom/tencent/avbiz/IModule$FocusChangeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/avbiz/IModule$FocusChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->g:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;->a()Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->m(Lcom/tencent/avbiz/IModule$FocusChangeListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i1(Lko3/b$a;)V
    .locals 2
    .param p1    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initTRTCManager if Need"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->g:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;->a()Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$e;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$e;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lko3/b$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->h(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public j(Lko3/b$a;)V
    .locals 3
    .param p1    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "openScreenCapture "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZplanTrtcManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->n1(Lko3/b$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m0(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 1
    .param p1    # Lcom/tencent/trtc/TRTCCloudListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->c:Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;->O(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public muteAllRemoteAudio(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "muteAllRemoteAudio : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->muteAllRemoteAudio(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final n1(Lko3/b$a;)V
    .locals 6
    .param p1    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestScreenCapturePermission "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZplanTrtcManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->l:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingScreenCapturePermissionFragment;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->m:Lko3/b$a;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/a;

    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->l:Z

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k:Z

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "waitingScreenCaptureResult:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "  isScreenCaptureRunning:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, -0x1

    .line 94
    invoke-direct {v0, v3, v2}, Lcom/tencent/sqshow/zootopia/data/a;-><init>(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1, v0}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    const-string/jumbo p1, "\u6b63\u5728\u5f55\u5c4f\u4e2d"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public o1(Lko3/b$a;)V
    .locals 1
    .param p1    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startLocalAudio"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$l;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$l;-><init>(Lko3/b$a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i1(Lko3/b$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r0(ILko3/b$a;)V
    .locals 3
    .param p2    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioCaptureVolumd "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZplanTrtcManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$k;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$k;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;ILko3/b$a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i1(Lko3/b$a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public s(Lko3/b$a;)V
    .locals 1
    .param p1    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "handle In Speaking ~"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$d;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$d;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lko3/b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i1(Lko3/b$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAudioPlayoutVolume(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioPlayoutVolume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZplanTrtcManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->setAudioPlayoutVolume(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->g:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->f:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v1, p1}, Lcom/tencent/trtc/TRTCCloud;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    return-void
.end method

.method public setAudioRoute(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioRoute useSpeakerphone\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZplanTrtcManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    xor-int/2addr p1, v2

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->j:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->setAudioRoute(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public stopLocalAudio()V
    .locals 3

    .line 1
    const-string/jumbo v0, "stopLocalAudio"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v2, v0, v1, v0}, Lko3/b$b;->b(Lko3/b;ZLko3/b$a;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->stopLocalAudio()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public stopPlayScreenCapture(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stopPlayScreenCapture"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$m;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$m;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i1(Lko3/b$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public stopScreenCapture()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopScreenCapture"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZplanTrtcManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->stopScreenCapture()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->l:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->m:Lko3/b$a;

    .line 25
    .line 26
    return-void
.end method

.method public switchRole(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "switchRole "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " & "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i:I

    .line 46
    .line 47
    if-eq v0, p1, :cond_2

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/trtc/TRTCCloud;->switchRole(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public t(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 1
    .param p1    # Lcom/tencent/trtc/TRTCCloudListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->c:Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/c;->M(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u(Lko3/b$a;)V
    .locals 2
    .param p1    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "preInitTRTC if Need"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->g:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$a;->a()Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$h;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$h;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lko3/b$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager;->i(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCEnvManager$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public v(ZLko3/b$a;)V
    .locals 2
    .param p2    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSelfMicEnable "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->o1(Lko3/b$a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->z0(ZLko3/b$a;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;Landroid/view/Surface;IILko3/b$a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playScreenCaptureWithSurface userId:"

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
    const-string/jumbo v1, " width:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, " height:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/4 p4, 0x1

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 43
    .line 44
    const-string/jumbo v1, "e"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/robolectric/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "getField<TrtcCloudJni>(trtcCloud, \"e\")"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/tencent/liteav/trtc/TrtcCloudJni;

    .line 58
    .line 59
    const-string/jumbo v1, "mNativeTrtcCloudJni"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/robolectric/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    const-class v1, Lcom/tencent/liteav/trtc/TrtcCloudJni;

    .line 69
    .line 70
    const-string/jumbo v2, "nativeStartRemoteView"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    new-array v3, v3, [Lcom/tencent/robolectric/a$b;

    .line 75
    .line 76
    new-instance v4, Lcom/tencent/robolectric/a$b;

    .line 77
    .line 78
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-direct {v4, v5, v0}, Lcom/tencent/robolectric/a$b;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aput-object v4, v3, p3

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/robolectric/a$b;

    .line 86
    .line 87
    const-class v4, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v0, v4, p1}, Lcom/tencent/robolectric/a$b;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aput-object v0, v3, p4

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/robolectric/a$b;

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {p1, v0, v4}, Lcom/tencent/robolectric/a$b;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    aput-object p1, v3, v0

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/robolectric/a$b;

    .line 109
    .line 110
    const-class v0, Lcom/tencent/liteav/videobase/videobase/DisplayTarget;

    .line 111
    .line 112
    new-instance v4, Lcom/tencent/liteav/videobase/videobase/DisplayTarget;

    .line 113
    .line 114
    invoke-direct {v4, p2}, Lcom/tencent/liteav/videobase/videobase/DisplayTarget;-><init>(Landroid/view/Surface;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v0, v4}, Lcom/tencent/robolectric/a$b;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x3

    .line 121
    aput-object p1, v3, p2

    .line 122
    .line 123
    invoke-static {v1, v2, v3}, Lcom/tencent/robolectric/a;->a(Ljava/lang/Class;Ljava/lang/String;[Lcom/tencent/robolectric/a$b;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    if-eqz p5, :cond_0

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-interface {p5, p4, p1}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    const-string/jumbo p2, "ZplanTrtcManager"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "playScreenCaptureWithSurface "

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    if-eqz p5, :cond_0

    .line 144
    .line 145
    new-instance p2, Lcom/tencent/sqshow/zootopia/data/a;

    .line 146
    .line 147
    const/4 p4, -0x1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p2, p4, p1}, Lcom/tencent/sqshow/zootopia/data/a;-><init>(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p5, p3, p2}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    :goto_0
    return-void
.end method

.method public w0()Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x70

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoResolution:I

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v3

    .line 31
    :goto_0
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoResolutionMode:I

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoFps:I

    .line 36
    .line 37
    iput-boolean v3, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->enableAdjustRes:Z

    .line 38
    .line 39
    const/16 v1, 0x5dc

    .line 40
    .line 41
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoBitrate:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/trtc/TRTCCloud;->setVideoEncoderParam(Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method

.method public z0(ZLko3/b$a;)V
    .locals 2
    .param p2    # Lko3/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "muteLocalAudio "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->k1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i:I

    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->OPEN_MIC_FAILED:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZplanTRTCError;->convertToErrorMessage()Lcom/tencent/sqshow/zootopia/data/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {p2, v0, p1}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f;

    .line 44
    .line 45
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f;-><init>(Lko3/b$a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->i1(Lko3/b$a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz p2, :cond_4

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p2, v0, v1, p1, v1}, Lko3/b$a$a;->a(Lko3/b$a;ZLcom/tencent/sqshow/zootopia/data/a;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method
