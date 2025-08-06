.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;
.super Lcom/tencent/mobileqq/guild/media/core/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$a;,
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0003mqu\u0018\u0000 \u007f2\u00020\u0001:\u0004\u0080\u0001\u0081\u0001B\u000f\u0012\u0006\u0010S\u001a\u00020P\u00a2\u0006\u0004\u0008}\u0010~J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u000f\u001a\u00020\u00022\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0002J.\u0010\u0011\u001a\u00020\u00022\u0018\u0008\u0002\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0002J0\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0002J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0002H\u0002J0\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0002J*\u0010\u001b\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0006H\u0002J\u0010\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0006H\u0002J\u0012\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0002J\u0012\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010#\u001a\u00020\u001cH\u0002J\u0008\u0010%\u001a\u00020$H\u0002J\n\u0010\'\u001a\u0004\u0018\u00010&H\u0002J\u0008\u0010(\u001a\u00020\u0002H\u0002J\u0008\u0010)\u001a\u00020\u0002H\u0002J\u001c\u0010+\u001a\u00020*2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010-\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010.\u001a\u00020*H\u0002J\u0008\u00100\u001a\u00020/H\u0002J\u001e\u00104\u001a\u00020*2\u0006\u00101\u001a\u00020\u000c2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000c02H\u0002J\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000c05J\u000e\u00108\u001a\u00020*2\u0006\u00107\u001a\u00020\u0006J\u0006\u00109\u001a\u00020\u0002J\u0006\u0010:\u001a\u00020\u0002J\u000e\u0010<\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u001cJ\u000e\u0010=\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u001cJU\u0010E\u001a\u00020\u00022M\u0008\u0002\u0010D\u001aG\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008?\u0012\u0008\u0008@\u0012\u0004\u0008\u0008(A\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008?\u0012\u0008\u0008@\u0012\u0004\u0008\u0008(B\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008?\u0012\u0008\u0008@\u0012\u0004\u0008\u0008(C\u0012\u0004\u0012\u00020\u00020>J\u0006\u0010F\u001a\u00020\u0002J\u0006\u0010G\u001a\u00020\u0002J\u000e\u0010H\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0006J\u0008\u0010I\u001a\u00020\u0002H\u0016J\u0008\u0010J\u001a\u00020\u0002H\u0016J\u0008\u0010K\u001a\u00020\u0002H\u0016J\u0008\u0010L\u001a\u00020\u0002H\u0016J\u0008\u0010M\u001a\u00020\u0002H\u0016J\u0008\u0010N\u001a\u00020\u0002H\u0016J\u0006\u0010O\u001a\u00020*R\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\"\u0010Z\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\"\u0010b\u001a\u00020[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u000c058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\"\u0010l\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\u0014\u0010p\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010t\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010x\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010|\u001a\u00020y8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010{\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;",
        "Lcom/tencent/mobileqq/guild/media/core/d;",
        "",
        "L1",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;",
        "rspInfo",
        "H1",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        "Lkotlin/collections/ArrayList;",
        "micList",
        "Q1",
        "tinyId",
        "V0",
        "guildId",
        "channelId",
        "userList",
        "z1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;",
        "userStateInfo",
        "x1",
        "U0",
        "y1",
        "w1",
        "",
        "J1",
        "I1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;",
        "Y0",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;",
        "i1",
        "g1",
        "Lyp2/b;",
        "b1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "a1",
        "P1",
        "R1",
        "",
        "R0",
        "channelUin",
        "G1",
        "S0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;",
        "h1",
        "item",
        "",
        "list",
        "X0",
        "",
        "d1",
        "userId",
        "T0",
        "A1",
        "C1",
        "id",
        "E1",
        "l1",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "retCode",
        "retMsg",
        "needToast",
        "callback",
        "r1",
        "n1",
        "p1",
        "u1",
        "R",
        "S",
        "K1",
        "O1",
        "E0",
        "s",
        "k1",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "mediaChannelCore",
        "h",
        "I",
        "c1",
        "()I",
        "setMMicQueueState",
        "(I)V",
        "mMicQueueState",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;",
        "i",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;",
        "f1",
        "()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;",
        "setSelfMicSequenceState",
        "(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;)V",
        "selfMicSequenceState",
        "m",
        "Ljava/util/List;",
        "micSequenceList",
        "C",
        "Z",
        "e1",
        "()Z",
        "N1",
        "(Z)V",
        "selfHasEnQueue",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$g",
        "D",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$g;",
        "micSequencePermissionUpdateObserver",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$b",
        "E",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$b;",
        "audioQueueFinishListener",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h",
        "F",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;",
        "observer",
        "Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;",
        "O",
        "()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;",
        "businessType",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "G",
        "a",
        "MicSequenceState",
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
.field public static final G:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private final D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->G:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaChannelCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->STATUS_NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$g;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$g;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$g;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$b;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$b;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->E:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$b;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->F:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;

    .line 43
    .line 44
    return-void
.end method

.method private static final B1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "handleStartMicSequence _result = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",  _errorMsg = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    iput v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->h:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->P1()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic D0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->g1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final D1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "handleStartMicSequence _result = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",  _errorMsg = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->h:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->P1()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic F0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->w1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final F1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "handleTopSpeakOrderByAdmin _result = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ",  _errorMsg = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, ", secResult = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, ", _rspInfo = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, " "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-interface {p2, p1, p3, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final G1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->a1()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVoiceSpeakModeCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;->getSpeakMode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    return v0
.end method

.method public static final synthetic H0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->x1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onRequestMicSequenceRequestList: result["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v1, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-interface {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;->getSpeakOrderMemberInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getUserList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 70
    .line 71
    move-object p3, p1

    .line 72
    check-cast p3, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/notify/bd;

    .line 78
    .line 79
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/media/core/notify/bd;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 83
    .line 84
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 108
    .line 109
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 110
    .line 111
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    return-void
.end method

.method public static final synthetic I0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->y1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I1(Ljava/lang/String;)J
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_1

    .line 6
    :catch_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    const-string/jumbo v1, "parseChannelId: parse long error!"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    const-string/jumbo v3, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    :goto_1
    return-wide v0
.end method

.method public static final synthetic J0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J1(Ljava/lang/String;)J
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_1

    .line 6
    :catch_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    const-string/jumbo v1, "parseGuildId: parse long error!"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    const-string/jumbo v3, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    :goto_1
    return-wide v0
.end method

.method private final L1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->b1()Lyp2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->J1(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->j(J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->I1(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->i(J)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->n(I)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->p(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->k(Z)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/ai;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/ai;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lyp2/b;->fetchAudioLiveChannelUserList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;Laq2/ad;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->G1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final M1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V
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
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "userListRsp"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->H1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic O0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->P1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->Q1(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->a1()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVoiceQueueCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceQueueCfg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceQueueCfg;->getVoiceQueueState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->h:I

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->c1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "updateMicQueueState: curState = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/notify/ab;

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->h:I

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/ab;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic Q0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q1(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->isUserInSpeakQueue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 67
    .line 68
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->X0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Ljava/util/List;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    xor-int/2addr v3, v4

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$i;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$i;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v4, v2

    .line 121
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 122
    .line 123
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/bd;

    .line 148
    .line 149
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bd;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 180
    .line 181
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getNickName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getSortKey()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserAVState()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    new-instance v7, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v8, "updateMicSequenceRequestList name ="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, ", sortKey="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, " status = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, ","

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string/jumbo v4, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v4, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->g1()J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    return-void
.end method

.method private final R0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method private final R1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->E:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/n;->e()Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/m;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v0, v2, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->STATUS_DEQUEUE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->STATUS_ON_MIC:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->STATUS_WAITTING:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->STATUS_ENQUEUE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->STATUS_WAITTING:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 53
    .line 54
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->STATUS_DEQUEUE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 60
    .line 61
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->S0()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->k1()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->h1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->d0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->h1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->i0()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->h1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->f0()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v0, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    move v0, v1

    .line 108
    :goto_3
    if-eqz v0, :cond_7

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->USER_STATE_DISABLE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 113
    .line 114
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/data/n;->e()Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/data/m;->d()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "updateSelfMicSequenceState: userAVState = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, ", selfMicSequenceState = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string/jumbo v4, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v4, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 176
    .line 177
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/notify/ao;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 184
    .line 185
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/media/core/notify/ao;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 192
    .line 193
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->STATUS_DEQUEUE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 194
    .line 195
    if-ne v0, v1, :cond_8

    .line 196
    .line 197
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->C:Z

    .line 198
    .line 199
    :cond_8
    return-void
.end method

.method private final S0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->i(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->B1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$c;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$c;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->i(ZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final V0(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    sget-object v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$deleteMicSequenceRequestList$1$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$deleteMicSequenceRequestList$1$2;

    .line 48
    .line 49
    const/16 v8, 0x1f

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "deleteMicSequenceRequestList: micList["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "], tinyId: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    xor-int/2addr v0, v3

    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Ljava/util/Collection;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v5, v4

    .line 136
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 137
    .line 138
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move-object v4, v1

    .line 154
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    if-eqz p2, :cond_6

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 165
    .line 166
    move-object v0, p1

    .line 167
    check-cast v0, Ljava/util/Collection;

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v3, v2

    .line 186
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 187
    .line 188
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    move-object v1, v2

    .line 199
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 207
    .line 208
    check-cast p1, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance p2, Ljava/util/HashSet;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object v2, v1

    .line 235
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 236
    .line 237
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$d;

    .line 252
    .line 253
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$d;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 266
    .line 267
    check-cast p1, Ljava/util/Collection;

    .line 268
    .line 269
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/bd;

    .line 273
    .line 274
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bd;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 278
    .line 279
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->D1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->V0(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic X(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->q1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public static synthetic Y(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->M1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y0(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->J1(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->e(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->I1(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->d(J)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->d(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "getAdminAVReqInfo: parse long error! ["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    instance-of v2, p1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x1

    .line 130
    const-string/jumbo v4, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_2
    return-object v0
.end method

.method static synthetic Z0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->Y0(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic a0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->o1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a1()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "appInterface()"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method public static synthetic b0(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->F1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b1()Lyp2/b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "appInterface()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lyp2/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public static synthetic c0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->t1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->v1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final g1()J
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "gpsService.selfTinyId"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    const-string/jumbo v2, "getSelfTinyId: parse long error!"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    const-string/jumbo v4, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    :goto_1
    return-wide v0
.end method

.method private final h1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->S()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final synthetic i0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->J1(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->e(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->I1(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->d(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->g1()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->g(J)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static final synthetic j0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final m1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    new-instance p6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "handleCancelSpeakOrderByAdmin _result = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, ",  _errorMsg = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, ", secResult = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, ", _rspInfo = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, " "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string/jumbo p4, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 65
    .line 66
    .line 67
    const/4 p6, 0x1

    .line 68
    invoke-interface {p5, p4, p6, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->g1()J

    .line 72
    .line 73
    .line 74
    move-result-wide p3

    .line 75
    cmp-long p1, p3, p1

    .line 76
    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private static final o1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "removeSpeakOrderByUser,  _result = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", _errMsg = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, ", rspInfo = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo p3, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-interface {v0, p3, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$e;

    .line 76
    .line 77
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$e;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->i(ZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/c;

    .line 85
    .line 86
    sget-object p2, Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;->AUDIO_QUEUE_EXIT:Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/c;-><init>(Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 92
    .line 93
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method private static final q1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "closeSpeakingByUser,  _result = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", _errMsg = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, ", rspInfo = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo p3, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-interface {v0, p3, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo p3, "getDataHub().selfUserInfo.id"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x2

    .line 89
    const/4 v0, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {p1, p2, v0, p3, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->T0(Lcom/tencent/mobileqq/guild/media/core/logic/ac;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$f;

    .line 103
    .line 104
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$f;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->i(ZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0, v2, p1, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->W0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/c;

    .line 125
    .line 126
    sget-object p2, Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;->AUDIO_QUEUE_CLOSE:Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;

    .line 127
    .line 128
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/c;-><init>(Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 132
    .line 133
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method

.method public static synthetic s1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$handleEnqueueMicSequence$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$handleEnqueueMicSequence$1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->r1(Lkotlin/jvm/functions/Function3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final t1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "addSpeakOrderByUser,  _result = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", _errMsg = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", rspInfo = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p4, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const-string/jumbo v1, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-interface {v0, v1, v2, p4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 71
    .line 72
    .line 73
    new-instance p4, Lcom/tencent/mobileqq/guild/media/core/notify/c;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;->AUDIO_QUEUE_ENTER:Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;

    .line 76
    .line 77
    invoke-direct {p4, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/c;-><init>(Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, p4}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->C:Z

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 p4, 0x0

    .line 97
    invoke-static {p0, p3, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo p2, "_errMsg"

    .line 109
    .line 110
    .line 111
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-interface {p1, p0, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static final v1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "inviteUserQueueForAdmin,  result = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ", errMsg = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, " "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-interface {v0, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "errMsg"

    .line 48
    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v4, 0x7f12175c

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v0, v3

    .line 65
    move v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move v3, v4

    .line 68
    move v4, v5

    .line 69
    move v5, v6

    .line 70
    move-object v6, v7

    .line 71
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->V(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;IIILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v6, 0xc

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v0, v3

    .line 86
    move v1, p0

    .line 87
    move-object v2, p1

    .line 88
    move v3, v4

    .line 89
    move v4, v5

    .line 90
    move v5, v6

    .line 91
    move-object v6, v7

    .line 92
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->V(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;IIILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private final w1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "handleOnEnterSpeakQueueNotifyForAll,  channelId["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getNickName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getSortKey()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "handleOnEnterSpeakQueueNotifyForAll "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ",  sortKey="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {v2, v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->Q1(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final x1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getGuildId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getChannelId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getTinyId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getMsg()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "handleOnPushAVUserStateChange: userId = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", msg = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->g1()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getTinyId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    cmp-long v0, v0, v4

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;->STATUS_DEQUEUE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 96
    .line 97
    if-ne v0, v1, :cond_1

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getTinyId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p0, v0, p1, v3, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->W0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->U0()V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method private final y1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    sget-object v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$handleOnUserAVStateResetNotifyForAll$1$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$handleOnUserAVStateResetNotifyForAll$1$2;

    .line 55
    .line 56
    const/16 v7, 0x1f

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "onUserAVStateResetNotifyForAll, channelUin = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "\uff0c id: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v0, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-static {p0, p3, p2, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->W0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private final z1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onUserSpeakingNotifyForAll: user up mic channelUin = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 54
    .line 55
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getNickName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "user up mic "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->g1()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->Q1(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->b1()Lyp2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;

    .line 6
    .line 7
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;->b(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->J1(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->I1(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/al;

    .line 35
    .line 36
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/al;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v0 .. v6}, Lyp2/b;->setAVChannelSpeakOrder(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/gt;Laq2/fb;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final C1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->b1()Lyp2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;

    .line 6
    .line 7
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;->b(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->J1(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->I1(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/am;

    .line 35
    .line 36
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/am;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v0 .. v6}, Lyp2/b;->setAVChannelSpeakOrder(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/gt;Laq2/fb;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public E0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->E0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "onEnterChannel:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->L1()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->P1()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->R1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->K1()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final E1(J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->b1()Lyp2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleTopSpeakOrderByAdmin tinyId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v1, v4, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->Z0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->d(J)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/an;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/an;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, p1}, Lyp2/b;->topSpeakOrderByAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public K1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "registerObservers:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->F:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$g;

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->E:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$b;

    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/a;

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final N1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public O()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;->MEDIA_MIC_QUEUE:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;

    .line 2
    .line 3
    return-object v0
.end method

.method public O1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "unregisterObserver:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->F:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$h;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$g;

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->E:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$b;

    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/a;

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public R()V
    .locals 0

    .line 1
    return-void
.end method

.method public S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    return p1
.end method

.method public final c1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final d1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->i:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->j(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l1(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "handleCancelSpeakOrderByAdmin tinyId = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, v0, v3, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->Z0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->d(J)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->b1()Lyp2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/aj;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/aj;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v0, v2}, Lyp2/b;->cancelSpeakOrderByAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->b1()Lyp2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->j1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/ao;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/ao;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lyp2/b;->removeSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->b1()Lyp2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->j1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->e(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/ak;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/ak;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lyp2/b;->removeSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r1(Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->b1()Lyp2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;->b(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v1, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->j1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/ah;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ah;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;Lkotlin/jvm/functions/Function3;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lyp2/b;->addSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->s()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "onExitChannel:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QGMC.Core.MediaChannelMicSequenceHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->O1()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->C:Z

    .line 31
    .line 32
    return-void
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->Y0(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->e(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->b1()Lyp2/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/ap;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Lyp2/b;->inviteUserQueueForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
