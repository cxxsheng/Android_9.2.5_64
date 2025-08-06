.class public final Lcom/tencent/biz/qqcircle/comment/recpic/m;
.super Ll50/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/recpic/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u000e\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000bJ\u000e\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000bJ\u0018\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00020\u00170\u0016R&\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00020\u00170\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR&\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00020\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/comment/recpic/m;",
        "Ll50/a;",
        "",
        "Lfeedcloud/TextPipeline;",
        "B1",
        "",
        "G1",
        "Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;",
        "req",
        "",
        "E1",
        "",
        "methodName",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lfeedcloud/MultiInferTextRsp;",
        "y1",
        "F1",
        "getLogTag",
        "feedId",
        "C1",
        "text",
        "D1",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lfeedcloud/Embedding;",
        "A1",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "mutableInferResult",
        "C",
        "Landroidx/lifecycle/LiveData;",
        "inferResult",
        "D",
        "Z",
        "isInputRequesting",
        "E",
        "isDescRequesting",
        "<init>",
        "()V",
        "F",
        "a",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/biz/qqcircle/comment/recpic/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/Embedding;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/Embedding;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/recpic/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/m;->F:Lcom/tencent/biz/qqcircle/comment/recpic/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll50/a;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/m;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/m;->C:Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    return-void
.end method

.method private final B1()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfeedcloud/TextPipeline;",
            ">;"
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
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v3, "Builder()\n              \u2026                 .build()"

    .line 13
    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lfeedcloud/TextPipeline$a;

    .line 18
    .line 19
    invoke-direct {v2}, Lfeedcloud/TextPipeline$a;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lfeedcloud/PredefinedPipeline;->PREDEFINED_PIPELINE_NOOP:Lfeedcloud/PredefinedPipeline;

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lfeedcloud/TextPipeline$a;->b(Lfeedcloud/PredefinedPipeline;)Lfeedcloud/TextPipeline$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lfeedcloud/TextPipeline$a;->a()Lfeedcloud/TextPipeline;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Lfeedcloud/TextPipeline$a;

    .line 45
    .line 46
    invoke-direct {v2}, Lfeedcloud/TextPipeline$a;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v4, Lfeedcloud/PredefinedPipeline;->PREDEFINED_PIPELINE_JIEBA_TOP3:Lfeedcloud/PredefinedPipeline;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lfeedcloud/TextPipeline$a;->b(Lfeedcloud/PredefinedPipeline;)Lfeedcloud/TextPipeline$a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lfeedcloud/TextPipeline$a;->a()Lfeedcloud/TextPipeline;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->o()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->G1()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v1, Lfeedcloud/TextPipeline$a;

    .line 78
    .line 79
    invoke-direct {v1}, Lfeedcloud/TextPipeline$a;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lfeedcloud/PredefinedPipeline;->PREDEFINED_PIPELINE_COMMENT_PROMPT:Lfeedcloud/PredefinedPipeline;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lfeedcloud/TextPipeline$a;->b(Lfeedcloud/PredefinedPipeline;)Lfeedcloud/TextPipeline$a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lfeedcloud/TextPipeline$a;->a()Lfeedcloud/TextPipeline;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "Builder()\n              \u2026\n                .build()"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    return-object v0
.end method

.method private final E1(Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F1(Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "requestTextFeature"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->y1(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final G1()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QCIRCLE_REC_PIC_SWITCH_DOMAIN:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic x1(Ljava/lang/String;JLcom/tencent/biz/qqcircle/comment/recpic/m;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/MultiInferTextRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->z1(Ljava/lang/String;JLcom/tencent/biz/qqcircle/comment/recpic/m;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/MultiInferTextRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y1(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lfeedcloud/MultiInferTextRsp;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/recpic/l;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0, v1, p0}, Lcom/tencent/biz/qqcircle/comment/recpic/l;-><init>(Ljava/lang/String;JLcom/tencent/biz/qqcircle/comment/recpic/m;)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method

.method private static final z1(Ljava/lang/String;JLcom/tencent/biz/qqcircle/comment/recpic/m;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/MultiInferTextRsp;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$methodName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p8}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    sub-long/2addr v3, p1

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "["

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, "] | onReceive: dispatch Success:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, " CMD:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, " | TraceId:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, " | SeqId:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, " | retCode:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, " | retMessage:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p0, " | isCache:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p0, " | cost:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string/jumbo p1, "QFSRecPicInputViewModel"

    .line 125
    .line 126
    .line 127
    const/4 p2, 0x1

    .line 128
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    iput-boolean p0, p3, Lcom/tencent/biz/qqcircle/comment/recpic/m;->D:Z

    .line 133
    .line 134
    iput-boolean p0, p3, Lcom/tencent/biz/qqcircle/comment/recpic/m;->E:Z

    .line 135
    .line 136
    if-eqz p5, :cond_1

    .line 137
    .line 138
    const-wide/16 p4, 0x0

    .line 139
    .line 140
    cmp-long p1, p6, p4

    .line 141
    .line 142
    if-nez p1, :cond_1

    .line 143
    .line 144
    if-nez p9, :cond_0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    iget-object p1, p3, Lcom/tencent/biz/qqcircle/comment/recpic/m;->m:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget-object p4, p9, Lfeedcloud/MultiInferTextRsp;->embeddings:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {p3, p0, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    :goto_0
    iget-object p0, p3, Lcom/tencent/biz/qqcircle/comment/recpic/m;->m:Landroidx/lifecycle/MutableLiveData;

    .line 168
    .line 169
    invoke-static {p8}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lfeedcloud/Embedding;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/m;->C:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/m;->E:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "QFSRecPicInputViewModel"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "[requestFeedDescFeature] is requesting..."

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/m;->E:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferFeedDescRequest;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferFeedDescRequest;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "requestFeedDescFeature"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->y1(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final D1(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/m;->D:Z

    .line 8
    .line 9
    const-string/jumbo v1, "QFSRecPicInputViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "[requestTextFeature] is requesting..."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/m;->D:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->B1()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "[requestTextFeature] pipelines is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->G1()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;

    .line 48
    .line 49
    sget-object v2, Lfeedcloud/BusinessScene;->BUSINESS_SCENE_COMMENT:Lfeedcloud/BusinessScene;

    .line 50
    .line 51
    invoke-direct {v1, p1, v0, v2}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;-><init>(Ljava/lang/String;Ljava/util/List;Lfeedcloud/BusinessScene;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->E1(Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;

    .line 59
    .line 60
    sget-object v2, Lfeedcloud/BusinessScene;->BUSINESS_SCENE_CUSTOM:Lfeedcloud/BusinessScene;

    .line 61
    .line 62
    invoke-direct {v1, p1, v0, v2}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;-><init>(Ljava/lang/String;Ljava/util/List;Lfeedcloud/BusinessScene;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->F1(Lcom/tencent/biz/qqcircle/comment/recpic/QFSInferTextRequest;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QFSRecPicInputViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
