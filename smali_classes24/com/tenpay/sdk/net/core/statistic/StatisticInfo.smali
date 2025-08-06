.class public final Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;,
        Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;,
        Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;,
        Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;,
        Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 =2\u00020\u0001:\u0005=>?@AB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010:\u001a\u0004\u0018\u000103J\u0006\u0010;\u001a\u00020\u000eJ\u0006\u0010<\u001a\u000203R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0006\"\u0004\u0008\u001b\u0010\u0008R\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 R\u001a\u0010#\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001e\"\u0004\u0008$\u0010 R\u001c\u0010%\u001a\u0004\u0018\u00010&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0010\"\u0004\u0008-\u0010\u0012R\u001a\u0010.\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0010\"\u0004\u00080\u0010\u0012R!\u00101\u001a\u0012\u0012\u0004\u0012\u00020302j\u0008\u0012\u0004\u0012\u000203`4\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u001a\u00107\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0010\"\u0004\u00089\u0010\u0012\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
        "",
        "()V",
        "concurrentCount",
        "",
        "getConcurrentCount",
        "()I",
        "setConcurrentCount",
        "(I)V",
        "encryptUnit",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;",
        "getEncryptUnit",
        "()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;",
        "endTime",
        "",
        "getEndTime",
        "()J",
        "setEndTime",
        "(J)V",
        "exception",
        "",
        "getException",
        "()Ljava/lang/Throwable;",
        "setException",
        "(Ljava/lang/Throwable;)V",
        "flowId",
        "getFlowId",
        "setFlowId",
        "isBizSucceed",
        "",
        "()Z",
        "setBizSucceed",
        "(Z)V",
        "isCanceled",
        "setCanceled",
        "isConnectSucceed",
        "setConnectSucceed",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "setKey",
        "(Ljava/lang/String;)V",
        "receiveTime",
        "getReceiveTime",
        "setReceiveTime",
        "startTime",
        "getStartTime",
        "setStartTime",
        "statisticUnitList",
        "Ljava/util/ArrayList;",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;",
        "Lkotlin/collections/ArrayList;",
        "getStatisticUnitList",
        "()Ljava/util/ArrayList;",
        "waitThreadTime",
        "getWaitThreadTime",
        "setWaitThreadTime",
        "getLastUnit",
        "getTotalTime",
        "newStatisticUnit",
        "Companion",
        "ConnectUnit",
        "EncryptUnit",
        "ResponseUnit",
        "StatisticUnit",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private concurrentCount:I

.field private final encryptUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private endTime:J

.field private exception:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private flowId:I

.field private isBizSucceed:Z

.field private isCanceled:Z

.field private isConnectSucceed:Z

.field private key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private receiveTime:J

.field private startTime:J

.field private final statisticUnitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private waitThreadTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->Companion:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v11, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x1f

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v0, v11

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;-><init>(Ljava/lang/String;JJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iput-object v11, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->encryptUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->statisticUnitList:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getConcurrentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->concurrentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEncryptUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->encryptUnit:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getException()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlowId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->flowId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->statisticUnitList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getReceiveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->receiveTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatisticUnitList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->statisticUnitList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalTime()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->Companion:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->endTime:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->startTime:J

    .line 6
    .line 7
    sub-long/2addr v1, v3

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$Companion;->safeValue(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getWaitThreadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->waitThreadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isBizSucceed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->isBizSucceed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->isCanceled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isConnectSucceed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->isConnectSucceed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final newStatisticUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v11, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x3f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$StatisticUnit;-><init>(IJJLjava/lang/Throwable;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ConnectUnit;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$ResponseUnit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->statisticUnitList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v11
.end method

.method public final setBizSucceed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->isBizSucceed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCanceled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->isCanceled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConcurrentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->concurrentCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnectSucceed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->isConnectSucceed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlowId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->flowId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setReceiveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->receiveTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setWaitThreadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->waitThreadTime:J

    .line 2
    .line 3
    return-void
.end method
