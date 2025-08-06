.class public final Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 22\u00020\u0001:\u00013B\u000f\u0012\u0006\u0010,\u001a\u00020%\u00a2\u0006\u0004\u00081\u0010+J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0014\u0010\u000c\u001a\u00020\u00062\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002J\"\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002J\u000e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J&\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u0018\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0017\u0018\u00010\u0016H\u0014J6\u0010!\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u001fJ \u0010$\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\"2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fR\"\u0010,\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;",
        "Lcom/tencent/mobileqq/app/BusinessHandler;",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "req",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "res",
        "",
        "data",
        "",
        "F2",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "request",
        "E2",
        "",
        "type",
        "responseData",
        "D2",
        "",
        "",
        "getCommandList",
        "",
        "onReceive",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "observerClass",
        "appId",
        "factType",
        "Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$CommonExt;",
        "ext",
        "duration",
        "totalTime",
        "Lqf3/a;",
        "observer",
        "G2",
        "Lof3/h;",
        "instruction",
        "H2",
        "Lcom/tencent/common/app/AppInterface;",
        "d",
        "Lcom/tencent/common/app/AppInterface;",
        "getApp",
        "()Lcom/tencent/common/app/AppInterface;",
        "setApp",
        "(Lcom/tencent/common/app/AppInterface;)V",
        "app",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "sIndexCounter",
        "<init>",
        "f",
        "a",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->f:Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    return-void
.end method

.method private final D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;I[B)[B
    .locals 5

    .line 1
    new-instance v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p3, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long p3, v1, v3

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " error "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " msg:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->errMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const-string/jumbo v1, "[wxa-q]WxaSSOHandler"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->errMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    return-object p1

    .line 86
    :cond_0
    iget-object p1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private final E2(Lcom/tencent/mobileqq/pb/MessageMicro;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "webReq.toByteArray()"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method private final F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;I[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingRsp;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingRsp;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom(Lcom/tencent/mobileqq/pb/MessageMicro;[B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    iget-object v2, v3, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingRsp;->ext_info:Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$CommonExt;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$CommonExt;

    .line 37
    .line 38
    iget-object v5, v3, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingRsp;->next_duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingRsp;->instructions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "instruction"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;

    .line 78
    .line 79
    new-instance v15, Lof3/h;

    .line 80
    .line 81
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->modal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->rule_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->rule_family:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->logout_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide v18

    .line 135
    iget-object v8, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->instr_trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-string/jumbo v4, "instructiosn.instr_trace_id.get()"

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->btn_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object/from16 p2, v3

    .line 154
    .line 155
    const-string/jumbo v3, "instructiosn.btn_text.get()"

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v7, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$GuardInstruction;->report_scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v21

    .line 167
    move-object v3, v8

    .line 168
    move-object v8, v15

    .line 169
    move-object v7, v15

    .line 170
    move-object/from16 v15, v16

    .line 171
    .line 172
    move-object/from16 v16, v17

    .line 173
    .line 174
    move-wide/from16 v17, v18

    .line 175
    .line 176
    move-object/from16 v19, v3

    .line 177
    .line 178
    move-object/from16 v20, v4

    .line 179
    .line 180
    invoke-direct/range {v8 .. v21}, Lof3/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-object/from16 v3, p2

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    goto :goto_0

    .line 190
    :cond_1
    new-instance v3, Lof3/i;

    .line 191
    .line 192
    const-string/jumbo v4, "lastExt"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v3, v2, v5, v6}, Lof3/i;-><init>(Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$CommonExt;ILjava/util/List;)V

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    :goto_1
    move v2, v4

    .line 207
    const-string/jumbo v3, "[wxa-q]WxaSSOHandler"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "handleJudgeTiming error"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method


# virtual methods
.method public final G2(Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$CommonExt;IILqf3/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$CommonExt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqf3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ext"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "observer"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingReq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingReq;->ext_info:Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$CommonExt;

    .line 25
    .line 26
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingReq;->fact_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingReq;->duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$JudgeTimingReq;->total_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "miniapp.trpc.wxgame.user_grow_guard.UserGrowGuard.JudgeTiming"

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p0, p1, p6, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->E2(Lcom/tencent/mobileqq/pb/MessageMicro;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lmqq/app/NewIntent;

    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-class p4, Lqf3/b;

    .line 76
    .line 77
    invoke-direct {p2, p3, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const-class p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final H2(Ljava/lang/String;Lof3/h;Lqf3/a;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lof3/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqf3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "instruction"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$ReportExecuteReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$ReportExecuteReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$ReportExecuteReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$ReportExecuteReq;->instr_trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {p2}, Lof3/h;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$ReportExecuteReq;->exec_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const/16 v3, 0x3e8

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    div-long/2addr v1, v3

    .line 42
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/mobileqq/wxmini/pb/UserGrowGuard$ReportExecuteReq;->rule_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {p2}, Lof3/h;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "miniapp.trpc.wxgame.user_grow_guard.UserGrowGuard.ReportExecute"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->E2(Lcom/tencent/mobileqq/pb/MessageMicro;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lmqq/app/NewIntent;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-class v0, Lqf3/b;

    .line 80
    .line 81
    invoke-direct {p2, p3, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const-class p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "miniapp.trpc.wxgame.user_grow_guard.UserGrowGuard.JudgeTiming"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    const-string/jumbo v1, "miniapp.trpc.wxgame.user_grow_guard.UserGrowGuard.ReportExecute"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 27
    .line 28
    const-string/jumbo v1, "allowCmdSet"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "[wxa-q]WxaSSOHandler"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "cmdfilter error="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x2

    .line 46
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v2, v0

    .line 65
    :goto_0
    const-string/jumbo v3, "miniapp.trpc.wxgame.user_grow_guard.UserGrowGuard.JudgeTiming"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    check-cast p3, [B

    .line 75
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/wxacontainer/request/WxaSSOHandler;->F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_4
    const-string/jumbo p1, "miniapp.trpc.wxgame.user_grow_guard.UserGrowGuard.ReportExecute"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "handleReportExecute result:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 v0, 0x1

    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    if-nez p3, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/4 p2, 0x0

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    :goto_1
    move p2, v0

    .line 119
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_3
    return-void
.end method
