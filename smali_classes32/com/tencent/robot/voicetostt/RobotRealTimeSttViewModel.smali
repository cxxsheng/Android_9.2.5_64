.class public final Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001M\u0018\u0000 S2\u00020\u0001:\u0001TB\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006J\u0016\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u0010\u001a\u00020\u000cJ\u0006\u0010\u0011\u001a\u00020\u000cJ\u0006\u0010\u0012\u001a\u00020\u000cJ\u000e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u0014\u001a\u00020\u000cJ\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015J\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u0004J0\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J0\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u001e\u001a\u00020\u000cH\u0002J\u0010\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010 \u001a\u00020\u000cH\u0002J\u001c\u0010#\u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010\u0006H\u0002J\u0018\u0010&\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0006H\u0002J\u0010\u0010\'\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0016\u0010*\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R(\u00102\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060/0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R)\u00108\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060/038\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00150.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00101R\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u0015038\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u00105\u001a\u0004\u0008<\u00107R\u001c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020>0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00101R\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u00020>038\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u00105\u001a\u0004\u0008B\u00107R\u001c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00060.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00101R\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u0006038\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u00105\u001a\u0004\u0008G\u00107R\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/robot/voicetostt/api/STTBizType;",
        "bizType",
        "",
        "userSig",
        "roomID",
        "",
        "sdkAppID",
        "qualityParams",
        "",
        "h2",
        "endReason",
        "i2",
        "c2",
        "Z1",
        "Y1",
        "X1",
        "f2",
        "Lcom/tencent/robot/voicetostt/c;",
        "d2",
        "",
        "W1",
        "V1",
        "J1",
        "L1",
        "userID",
        "O1",
        "Q1",
        "g2",
        "e2",
        "userId",
        "messageText",
        "a2",
        "resultCode",
        "errMsg",
        "b2",
        "I1",
        "i",
        "Lcom/tencent/robot/voicetostt/api/STTBizType;",
        "curBizType",
        "m",
        "Ljava/lang/String;",
        "curUserID",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lkotlin/Pair;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "_startRecordResult",
        "Landroidx/lifecycle/LiveData;",
        "D",
        "Landroidx/lifecycle/LiveData;",
        "U1",
        "()Landroidx/lifecycle/LiveData;",
        "startRecordResult",
        "E",
        "_recordStateInfo",
        "F",
        "T1",
        "recordStateInfo",
        "Lcom/tencent/robot/voicetostt/a;",
        "G",
        "_audioFrameInfo",
        "H",
        "R1",
        "audioFrameInfo",
        "I",
        "_audioProcessResultData",
        "J",
        "S1",
        "audioProcessResultData",
        "Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;",
        "K",
        "Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;",
        "trtcParams",
        "com/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c",
        "L",
        "Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;",
        "trtcListener",
        "<init>",
        "()V",
        "M",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final N:Landroidx/lifecycle/ViewModelStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/robot/voicetostt/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/robot/voicetostt/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/robot/voicetostt/a;",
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
            "Lcom/tencent/robot/voicetostt/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/robot/voicetostt/api/STTBizType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->M:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$a;

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->N:Landroidx/lifecycle/ViewModelStore;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/robot/voicetostt/api/STTBizType;->UNKNOWN:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->m:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->K:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;-><init>(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->L:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->N:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic C1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->a2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->b2(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->e2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I1(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/16 p1, -0x64

    .line 9
    .line 10
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528,\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->b2(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->W1()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->V1()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/mmkv/api/IMMKVPerfApi;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/mmkv/api/IMMKVPerfApi;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/mmkv/api/IMMKVPerfApi;->isAVChatting()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "api(IMMKVPerfApi::class.java).isAVChatting"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/16 p1, -0x65

    .line 55
    .line 56
    const-string/jumbo v1, "\u901a\u8bdd\u4e2d,\u8bf7\u7ed3\u675f\u901a\u8bdd\u540e\u518d\u8bd5"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->b2(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    const/16 p1, -0x69

    .line 66
    .line 67
    const-string/jumbo v1, "\u9ea6\u514b\u98ce\u5360\u7528\u4e2d\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, v1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->b2(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return v0
.end method

.method private final L1(Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 3
    .line 4
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "appRuntime.getCurrentUin()"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v6, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->m:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    iput-object v0, v6, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 23
    .line 24
    iget-object v1, v6, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/robot/voicetostt/c;

    .line 27
    .line 28
    sget-object v9, Lcom/tencent/robot/voicetostt/api/RecordState;->STATE_RECORD_STARTING:Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/16 v13, 0x1c

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    move-object v7, v2

    .line 37
    move-object/from16 v8, p1

    .line 38
    .line 39
    invoke-direct/range {v7 .. v14}, Lcom/tencent/robot/voicetostt/c;-><init>(Lcom/tencent/robot/voicetostt/api/STTBizType;Lcom/tencent/robot/voicetostt/api/RecordState;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lcom/tencent/robot/voicetostt/j;

    .line 46
    .line 47
    move-object v0, v7

    .line 48
    move-object v1, p0

    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    move-object/from16 v3, p3

    .line 52
    .line 53
    move/from16 v4, p4

    .line 54
    .line 55
    move-object/from16 v5, p5

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/tencent/robot/voicetostt/j;-><init>(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "\u5c0fQ\u4f1a\u8bae"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "trtc_entry_64"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v7}, Lcom/tencent/mobileqq/soload/api/SoLoad;->load(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/SoLoad$LoadCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final M1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo p6, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "$roomID"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$userSig"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "$qualityParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "checkTrtcEnv onLoadResult isSuccess:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    const-string/jumbo v0, "RobotRealTimeRecordViewModel"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p5, :cond_0

    .line 51
    .line 52
    new-instance p5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p6, "setLibraryPath: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p7}, Lcom/tencent/rtmp/TXLiveBase;->setLibraryPath(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->m:Ljava/lang/String;

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    move-object v4, p1

    .line 80
    move-object v5, p2

    .line 81
    move v6, p3

    .line 82
    move-object v7, p4

    .line 83
    invoke-direct/range {v2 .. v7}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->O1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 p1, 0x2

    .line 88
    const-string/jumbo p2, "Trtc SO\u52a0\u8f7d\u5f02\u5e38"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, -0x66

    .line 95
    .line 96
    const-string/jumbo p2, "\u542f\u52a8\u5f55\u97f3\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->b2(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private final O1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->K:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 2
    .line 3
    if-lez p4, :cond_0

    .line 4
    .line 5
    move v1, p4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v1, 0x5f5efc9c

    .line 8
    .line 9
    .line 10
    :goto_0
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->sdkAppId:I

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->strRoomId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userSig:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lx84/a;->a:Lx84/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p3, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->L:Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$c;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->K:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 30
    .line 31
    iget-object p3, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->strRoomId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userSig:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "enterTRTCRoom userId\uff1a "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, " roomID: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, " userSig: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, " sdkAppID: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo p3, "RobotRealTimeRecordViewModel"

    .line 83
    .line 84
    .line 85
    const/4 p4, 0x1

    .line 86
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p5}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->g2(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->K:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 97
    .line 98
    const/4 p3, 0x2

    .line 99
    invoke-virtual {p1, p2, p3}, Lcom/tencent/trtc/TRTCCloud;->enterRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final Q1()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lx84/a;->a:Lx84/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/trtc/TRTCCloud;->exitRoom()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->stopLocalAudio()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "exitTrtcRoom UnsatisfiedLinkError: "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "RobotRealTimeRecordViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private final a2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "event_type"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/robot/voicetostt/api/STTBizType;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "body"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const/4 p2, 0x2

    .line 43
    const-string/jumbo v0, "onReceiveTRTCMessage JSONException"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "RobotRealTimeRecordViewModel"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private final b2(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/robot/voicetostt/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/robot/voicetostt/api/RecordState;->STATE_RECORD_IDLE:Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x1c

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v0, p2

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/tencent/robot/voicetostt/c;-><init>(Lcom/tencent/robot/voicetostt/api/STTBizType;Lcom/tencent/robot/voicetostt/api/RecordState;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final e2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/robot/voicetostt/api/STTBizType;->REALTIME_MEETING:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 14
    .line 15
    const v1, 0x1020005

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/robot/api/IRobotColorNoteApi;->removeColorNote(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final g2(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioQualityExt\uff1a "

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
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RobotRealTimeRecordViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "api"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "setAudioQualityEx"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "bitrate"

    .line 58
    .line 59
    .line 60
    const/16 v3, 0xc0

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "sampleRate"

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x3e80

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "channel"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "encodeMode"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "systemVolumeType"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "params"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "{\n            val jsonOb\u2026ject.toString()\n        }"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v0, Lx84/a;->a:Lx84/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->callExperimentalAPI(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->M1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->L1(Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)Lcom/tencent/robot/voicetostt/api/STTBizType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final J1()Lcom/tencent/robot/voicetostt/api/STTBizType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/robot/voicetostt/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->J:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/robot/voicetostt/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/voicetostt/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/c;->a()Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lcom/tencent/robot/voicetostt/api/RecordState;->STATE_PAUSED:Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    return v0
.end method

.method public final W1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/voicetostt/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/c;->a()Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lcom/tencent/robot/voicetostt/api/RecordState;->STATE_RECORDING:Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    return v0
.end method

.method public final X1(I)V
    .locals 5

    .line 1
    new-instance v0, Lp84/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lp84/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->K:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->strRoomId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lp84/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/robot/voicetostt/api/STTBizType;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lp84/b;->c:I

    .line 19
    .line 20
    iput p1, v0, Lp84/b;->b:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->K:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->strRoomId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/robot/voicetostt/api/STTBizType;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "notifyServerRecordingEnd taskid: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " curBizType:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " reason: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v1, "RobotRealTimeRecordViewModel"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qne/utils/network/e;->a(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "trpc.qqone.gateway.Gateway.Sso_RecTransNotify_ReportReason"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/ProtoUtils;->g(Lmqq/app/AppRuntime;[BLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final Y1()V
    .locals 5

    .line 1
    new-instance v0, Lp84/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp84/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->K:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->strRoomId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lp84/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/robot/voicetostt/api/STTBizType;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lp84/a;->b:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->K:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->strRoomId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/robot/voicetostt/api/STTBizType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "notifyServerRecordingInterrupt taskid: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " curBizType:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "RobotRealTimeRecordViewModel"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$b;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qne/utils/network/e;->a(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v3, "trpc.qqone.gateway.Gateway.Sso_RecTransNotify_Interrupt"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/biz/ProtoUtils;->d(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final Z1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->c2()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->Y1()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c2()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lx84/a;->a:Lx84/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->stopLocalAudio()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v9, Lcom/tencent/robot/voicetostt/c;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/robot/voicetostt/api/RecordState;->STATE_PAUSED:Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x1c

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v1, v9

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/tencent/robot/voicetostt/c;-><init>(Lcom/tencent/robot/voicetostt/api/STTBizType;Lcom/tencent/robot/voicetostt/api/RecordState;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final d2()Lcom/tencent/robot/voicetostt/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/voicetostt/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f2()V
    .locals 10

    .line 1
    sget-object v0, Lx84/a;->a:Lx84/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx84/a;->a()Lcom/tencent/trtc/TRTCCloud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/TRTCCloud;->startLocalAudio(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v9, Lcom/tencent/robot/voicetostt/c;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/robot/voicetostt/api/RecordState;->STATE_RECORDING:Lcom/tencent/robot/voicetostt/api/RecordState;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x1c

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v1, v9

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/tencent/robot/voicetostt/c;-><init>(Lcom/tencent/robot/voicetostt/api/STTBizType;Lcom/tencent/robot/voicetostt/api/RecordState;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h2(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    const-string/jumbo v0, "bizType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "userSig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "roomID"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "qualityParams"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->I1(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/robot/voicetostt/b;->a:Lcom/tencent/robot/voicetostt/b;

    .line 39
    .line 40
    check-cast p1, Landroid/app/Activity;

    .line 41
    .line 42
    new-instance v8, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;

    .line 43
    .line 44
    move-object v1, v8

    .line 45
    move-object v2, p0

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p4

    .line 48
    move-object v5, p3

    .line 49
    move v6, p5

    .line 50
    move-object v7, p6

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$1;-><init>(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$2;

    .line 55
    .line 56
    invoke-direct {p3, p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel$startAudioRecording$2;-><init>(Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v8, p3}, Lcom/tencent/robot/voicetostt/b;->a(Landroid/app/Activity;Lcom/tencent/robot/voicetostt/api/STTBizType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final i2(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V
    .locals 0
    .param p1    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "bizType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->i:Lcom/tencent/robot/voicetostt/api/STTBizType;

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->W1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->V1()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->Q1()V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/tencent/robot/voicetostt/RobotRealTimeSttViewModel;->e2()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
