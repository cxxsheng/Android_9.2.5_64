.class public final Lcom/tencent/robot/adelie/homepage/AdelieUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/AdelieUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001WB\t\u0008\u0002\u00a2\u0006\u0004\u0008U\u0010VJS\u0010\r\u001a\u00020\u000b2K\u0010\u000c\u001aG\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0002J{\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122K\u0010\u000c\u001aG\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u000b0\u0002JB\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00122 \u0010\u000c\u001a\u001c\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0012\u0004\u0012\u00020\u000b0\u0002J\u0006\u0010\u001b\u001a\u00020\u000bJ>\u0010\u001e\u001a\u00020\u000b26\u0010\u000c\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u000b0\u001cJc\u0010#\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2K\u0010\u000c\u001aG\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u000b0\u0002Jk\u0010&\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!2\u0006\u0010%\u001a\u00020\u00072K\u0010\u000c\u001aG\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u000b0\u0002J,\u0010+\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u001f2\u0008\u0010(\u001a\u0004\u0018\u00010\u00072\u0008\u0010)\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010*J*\u0010.\u001a\u00020\u000b2\u0008\u0010(\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010-\u001a\u00020,Jc\u00101\u001a\u00020\u000b2\u0006\u00100\u001a\u00020/2\u0006\u0010 \u001a\u00020\u001f2K\u0010\u000c\u001aG\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u000b0\u0002J[\u00104\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u00072K\u0010\u000c\u001aG\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(3\u0012\u0004\u0012\u00020\u000b0\u0002J\u001b\u00107\u001a\u0002062\u0006\u00105\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u00108J\u000e\u0010;\u001a\u00020\u00122\u0006\u0010:\u001a\u000209J\u0016\u0010?\u001a\u00020<2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020\u0003J\u0008\u0010A\u001a\u0004\u0018\u00010@J\u000e\u0010D\u001a\u00020\u00032\u0006\u0010C\u001a\u00020BJ\u000e\u0010E\u001a\u00020\u00122\u0006\u0010C\u001a\u00020BJE\u0010K\u001a\u00020\u000b2\u0016\u0010H\u001a\u0012\u0012\u0004\u0012\u00020\u000e0Fj\u0008\u0012\u0004\u0012\u00020\u000e`G2%\u0010J\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u000b\u0018\u00010IJ*\u0010Q\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020\u00032\u0008\u0010M\u001a\u0004\u0018\u00010\u00072\u0008\u0010O\u001a\u0004\u0018\u00010N2\u0006\u0010P\u001a\u00020\u0012J\u000e\u0010T\u001a\u00020\u00122\u0006\u0010S\u001a\u00020R\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/AdelieUtils;",
        "",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;",
        "ugcSetting",
        "",
        "cb",
        "K",
        "",
        "pagingCookie",
        "dataVersion",
        "tabId",
        "",
        "queryTab",
        "isLocal",
        "success",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;",
        "rsp",
        "H",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;",
        "U",
        "X",
        "Lkotlin/Function2;",
        "errCode",
        "E",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
        "botInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;",
        "genType",
        "b0",
        "botName",
        "templateId",
        "c0",
        "myBotInfo",
        "page",
        "source",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;",
        "v",
        "",
        "loadPicStartTime",
        "a0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;",
        "type",
        "B",
        "path",
        "url",
        "j0",
        "imagePath",
        "Lcom/tencent/robot/adelie/homepage/AdelieUtils$a;",
        "i0",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "c",
        "R",
        "",
        "src",
        "maxLengthFullwidth",
        "h0",
        "Lcom/tencent/qqnt/kernel/api/ad;",
        "O",
        "Landroid/view/View;",
        "view",
        "N",
        "S",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "byteArrayList",
        "Lkotlin/Function1;",
        "callback",
        "y",
        "chatType",
        "peerUid",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "front",
        "P",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "T",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 7
    .line 8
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

.method private static final A(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "backFlowRobotCoreInfos callback result:"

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
    const-string/jumbo v1, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "AdelieUtils-RobotStory"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/tencent/robot/adelie/homepage/AdelieUtils$backFlowRobotCoreInfos$1$1$1;

    .line 36
    .line 37
    invoke-direct {p2, p0, p1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$backFlowRobotCoreInfos$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final C(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$botInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$cb"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "changeMyBot start type:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AdelieUtils-RobotStory"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotReq;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotReq;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotReq;->myBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 50
    .line 51
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotReq;->operationType:Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;

    .line 52
    .line 53
    sget-object p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/robot/adelie/homepage/j;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/tencent/robot/adelie/homepage/j;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->changeMyBot(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private static final D(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "changeMyBot callback result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AdelieUtils-RobotStory"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$changeMyBot$1$1$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$changeMyBot$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final F(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/robot/adelie/homepage/p;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/robot/adelie/homepage/p;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->checkMyBotNum(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final G(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "checkMyBotNum callback result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AdelieUtils-RobotStory"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$checkMyBotNum$1$1$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$checkMyBotNum$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final I(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$tabId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$req"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$cb"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "fetchRobotRecommendCards start isLocal:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, " tabId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "AdelieUtils-RobotStory"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/robot/adelie/homepage/n;

    .line 62
    .line 63
    invoke-direct {p1, p3}, Lcom/tencent/robot/adelie/homepage/n;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p2, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchMobileRobotRecommendCards(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private static final J(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "fetchMobileRobotRecommendCards callback result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AdelieUtils-RobotStory"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$fetchMobileRobotRecommendCards$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final L(Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$req"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "fetchUgcSetting start"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "AdelieUtils-RobotStory"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/robot/adelie/homepage/t;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/robot/adelie/homepage/t;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchUgcSetting(Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private static final M(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "errMsg"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "ugcSettingInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final Q(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[insertNtLocalRecordMsg] result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " errMsg "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "AdelieUtils-RobotStory"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final V([BLjava/lang/String;ZLkotlin/jvm/functions/Function3;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$dataVersion"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    move v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "queryMyBots isFirstPage:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "AdelieUtils-RobotStory"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;->pagingCookie:[B

    .line 49
    .line 50
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;->dataVersion:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;->isLocal:Z

    .line 53
    .line 54
    sget-object p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/robot/adelie/homepage/y;

    .line 63
    .line 64
    invoke-direct {p1, p3}, Lcom/tencent/robot/adelie/homepage/y;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchMyRobotLists(Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private static final W(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$queryMyBots$1$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$queryMyBots$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Y()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "removeAllRecommendCache start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdelieUtils-RobotStory"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/robot/adelie/homepage/s;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/robot/adelie/homepage/s;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->removeAllRecommendCache(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final Z(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeAllRecommendCache callback result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "AdelieUtils-RobotStory"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->x(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->W(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->M(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->D(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d0(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$botInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$genType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$cb"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "requestAIGenerateBotInfo start"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "AdelieUtils-RobotStory"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;->myBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;->genType:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    .line 37
    .line 38
    sget-object p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/robot/adelie/homepage/q;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/tencent/robot/adelie/homepage/q;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->aiGenBotInfo(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->w(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e0(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "requestAIGenerateBotInfo callback result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AdelieUtils-RobotStory"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$requestAIGenerateBotInfo$1$1$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$requestAIGenerateBotInfo$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->L(Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;Lkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f0(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$genType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$templateId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$botName"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$cb"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "requestAIGenerateBotInfo start"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "AdelieUtils-RobotStory"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;->botName:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;->myBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 48
    .line 49
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;->genType:Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;

    .line 50
    .line 51
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;->botTemplate:Ljava/lang/String;

    .line 52
    .line 53
    sget-object p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ab;

    .line 62
    .line 63
    invoke-direct {p1, p3}, Lcom/tencent/robot/adelie/homepage/ab;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->aiGenBotInfo(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->f0(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g0(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "requestAIGenerateBotInfo callback result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AdelieUtils-RobotStory"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$requestAIGenerateBotInfo$2$2$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$requestAIGenerateBotInfo$2$2$1;-><init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->A(Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->C(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->d0(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->g0(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->F(Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->I(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->J(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->e0(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->Z(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q([BLjava/lang/String;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->V([BLjava/lang/String;ZLkotlin/jvm/functions/Function3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->Q(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->G(Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->z(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$myBotInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aiGenAvatar"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "AdelieUtils-RobotStory"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenAvatarReq;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenAvatarReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenAvatarReq;->avatarNum:I

    .line 27
    .line 28
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenAvatarReq;->myBotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 29
    .line 30
    sget-object p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/robot/adelie/homepage/k;

    .line 39
    .line 40
    move-object v3, v1

    .line 41
    move-object v6, p1

    .line 42
    move-object v7, p2

    .line 43
    move-object v8, p3

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/tencent/robot/adelie/homepage/k;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->aiGenAvatar(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenAvatarReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private static final x(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "aiGenAvatar callback result:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ", errMsg:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", cost="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p1, "AdelieUtils-RobotStory"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/tencent/robot/adelie/homepage/AdelieUtils$aiGenAvatar$1$1$1;

    .line 50
    .line 51
    invoke-direct {p0, p4, p5, p6, p7}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$aiGenAvatar$1$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x5

    .line 58
    new-array p0, p0, [Lkotlin/Pair;

    .line 59
    .line 60
    const-string/jumbo p1, "error_code"

    .line 61
    .line 62
    .line 63
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {p1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p4, 0x0

    .line 72
    aput-object p1, p0, p4

    .line 73
    .line 74
    const-string/jumbo p1, "error_msg"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aput-object p1, p0, v2

    .line 82
    .line 83
    const-string/jumbo p1, "cost_time"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-static {p1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p4, 0x2

    .line 95
    aput-object p1, p0, p4

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "page_id"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 p2, 0x3

    .line 109
    aput-object p1, p0, p2

    .line 110
    .line 111
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "source"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p2, 0x4

    .line 123
    aput-object p1, p0, p2

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const/4 p1, 0x0

    .line 130
    const-string/jumbo p2, "adelie_creation_ai_generate_avatar"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2, p0, v2, p1}, Lcom/tencent/robot/adelie/homepage/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private static final z(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$byteArrayList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "backFlowRobotCoreInfos start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AdelieUtils-RobotStory"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->O()Lcom/tencent/qqnt/kernel/api/ad;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/robot/adelie/homepage/w;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/robot/adelie/homepage/w;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->backFlowRobotCoreInfos(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "botInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cb"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/robot/adelie/homepage/x;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/x;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotOperationType;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lkotlin/jvm/functions/Function3;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x1

    .line 26
    const/16 p3, 0x80

    .line 27
    .line 28
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final E(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/adelie/homepage/o;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/robot/adelie/homepage/o;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final H([BLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # [B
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
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pagingCookie"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataVersion"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "tabId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "cb"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->pagingCookie:[B

    .line 31
    .line 32
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->dataVersion:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->tabId:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean p4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->queryTab:Z

    .line 37
    .line 38
    iput-boolean p5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;->isLocal:Z

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/robot/adelie/homepage/i;

    .line 41
    .line 42
    invoke-direct {p1, p5, p3, v0, p6}, Lcom/tencent/robot/adelie/homepage/i;-><init>(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lkotlin/jvm/functions/Function3;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 p3, 0x1

    .line 47
    const/16 p4, 0x80

    .line 48
    .line 49
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final K(Lkotlin/jvm/functions/Function3;)V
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
            "Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;->FilterTtsList:I

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;->FilterLabels:I

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;->FilterPromptMaxLength:I

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;->FilterRecycle:I

    .line 20
    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;->FilterConversation:I

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/robot/adelie/homepage/l;

    .line 24
    .line 25
    invoke-direct {v2, v0, p1}, Lcom/tencent/robot/adelie/homepage/l;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;Lkotlin/jvm/functions/Function3;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x80

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final N(Landroid/view/View;)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/widget/immersive/SystemBarTintManager;->hasNavBar(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/widget/immersive/SystemBarTintManager;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 44
    .line 45
    sub-int/2addr p1, v0

    .line 46
    return p1
.end method

.method public final O()Lcom/tencent/qqnt/kernel/api/ad;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "getRobotService service is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "AdelieUtils-RobotStory"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public final P(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    const-string/jumbo v2, "all"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v1, v0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 41
    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p1, p2, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0x2

    .line 49
    .line 50
    new-instance v7, Lcom/tencent/robot/adelie/homepage/r;

    .line 51
    .line 52
    invoke-direct {v7}, Lcom/tencent/robot/adelie/homepage/r;-><init>()V

    .line 53
    .line 54
    .line 55
    move-object v5, p3

    .line 56
    move v6, p4

    .line 57
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/api/x;->y(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "[insertNtLocalRecordMsg] params is invalid,msgElement:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "AdelieUtils-RobotStory"

    .line 80
    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final R(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt v0, p1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x7f

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    return v1
.end method

.method public final S(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final T(Lcom/tencent/aio/api/runtime/a;)Z
    .locals 5
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "key_robot_story_id"

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    cmp-long p1, v3, v1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public final U([BLjava/lang/String;ZLkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataVersion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/robot/adelie/homepage/v;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/robot/adelie/homepage/v;-><init>([BLjava/lang/String;ZLkotlin/jvm/functions/Function3;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    const/16 p3, 0x80

    .line 21
    .line 22
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final X()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/adelie/homepage/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x80

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a0(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p4

    .line 6
    const/4 p4, 0x3

    .line 7
    new-array p4, p4, [Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo p5, "error_code"

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p5, p4, v2

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    const-string/jumbo v2, "error_msg"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object p5, p4, v2

    .line 36
    .line 37
    const-string/jumbo p5, "cost_time"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {p5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object p5, p4, v3

    .line 50
    .line 51
    invoke-static {p4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    const/4 p5, 0x0

    .line 56
    const-string/jumbo v3, "adelie_creation_ai_load_avatar"

    .line 57
    .line 58
    .line 59
    invoke-static {p5, v3, p4, v2, p5}, Lcom/tencent/robot/adelie/homepage/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p5, "reportLoadPic page="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", errCode="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ", errMsg="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ", loadPicCostTime="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "AdelieUtils-RobotStory"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b0(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "botInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "genType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cb"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/robot/adelie/homepage/m;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/m;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Lkotlin/jvm/functions/Function3;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x1

    .line 26
    const/16 p3, 0x80

    .line 27
    .line 28
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c0(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "botName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "genType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "templateId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "cb"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/robot/adelie/homepage/z;

    .line 26
    .line 27
    invoke-direct {v0, p2, p3, p1, p4}, Lcom/tencent/robot/adelie/homepage/z;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoOperationType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x1

    .line 32
    const/16 p3, 0x80

    .line 33
    .line 34
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "src"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    mul-int/2addr p2, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v2, v4, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p0, v4}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->R(C)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v4, v0

    .line 31
    :goto_1
    add-int/2addr v3, v4

    .line 32
    if-le v3, p2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p1
.end method

.method public final i0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/AdelieUtils$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/robot/adelie/homepage/AdelieUtils$uploadAvatarAndGetUrl$3$1;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$uploadAvatarAndGetUrl$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->j0(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public final j0(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ls34/c;

    .line 14
    .line 15
    new-instance v8, Ls34/c$b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xe

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, v8

    .line 24
    move-object v2, p1

    .line 25
    invoke-direct/range {v1 .. v7}, Ls34/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/robot/adelie/homepage/AdelieUtils$b;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/tencent/robot/adelie/homepage/AdelieUtils$b;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v8, p1}, Ls34/c;-><init>(Ls34/c$b;Ls34/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ls34/c;->c()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final v(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "myBotInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/adelie/homepage/aa;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/robot/adelie/homepage/aa;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "byteArrayList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/adelie/homepage/u;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/robot/adelie/homepage/u;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
