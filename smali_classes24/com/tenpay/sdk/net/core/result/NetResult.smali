.class public Lcom/tenpay/sdk/net/core/result/NetResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0016\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0001X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0013\"\u0004\u0008\u0016\u0010\u0015R\u0015\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/result/NetResult;",
        "",
        "url",
        "",
        "request",
        "Lcom/tenpay/sdk/net/core/request/NetRequest;",
        "isConnectSucceed",
        "",
        "isBizSucceed",
        "throwable",
        "",
        "bizResponse",
        "statisticsInfo",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
        "(Ljava/lang/String;Lcom/tenpay/sdk/net/core/request/NetRequest;ZZLjava/lang/Throwable;Ljava/lang/Object;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)V",
        "getBizResponse",
        "()Ljava/lang/Object;",
        "setBizResponse",
        "(Ljava/lang/Object;)V",
        "()Z",
        "setBizSucceed",
        "(Z)V",
        "setConnectSucceed",
        "getRequest",
        "()Lcom/tenpay/sdk/net/core/request/NetRequest;",
        "getStatisticsInfo",
        "()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
        "setStatisticsInfo",
        "(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)V",
        "getThrowable",
        "()Ljava/lang/Throwable;",
        "setThrowable",
        "(Ljava/lang/Throwable;)V",
        "getUrl",
        "()Ljava/lang/String;",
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


# instance fields
.field private bizResponse:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBizSucceed:Z

.field private isConnectSucceed:Z

.field private final request:Lcom/tenpay/sdk/net/core/request/NetRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/request/NetRequest<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private statisticsInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private throwable:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tenpay/sdk/net/core/request/NetRequest;ZZLjava/lang/Throwable;Ljava/lang/Object;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/request/NetRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/core/request/NetRequest<",
            "*>;ZZ",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->url:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->request:Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 4
    iput-boolean p3, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->isConnectSucceed:Z

    .line 5
    iput-boolean p4, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->isBizSucceed:Z

    .line 6
    iput-object p5, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->throwable:Ljava/lang/Throwable;

    .line 7
    iput-object p6, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->bizResponse:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->statisticsInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tenpay/sdk/net/core/request/NetRequest;ZZLjava/lang/Throwable;Ljava/lang/Object;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 9
    invoke-direct/range {v2 .. v9}, Lcom/tenpay/sdk/net/core/result/NetResult;-><init>(Ljava/lang/String;Lcom/tenpay/sdk/net/core/request/NetRequest;ZZLjava/lang/Throwable;Ljava/lang/Object;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)V

    return-void
.end method


# virtual methods
.method public final getBizResponse()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->bizResponse:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequest()Lcom/tenpay/sdk/net/core/request/NetRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tenpay/sdk/net/core/request/NetRequest<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->request:Lcom/tenpay/sdk/net/core/request/NetRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatisticsInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->statisticsInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->throwable:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBizSucceed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->isBizSucceed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isConnectSucceed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->isConnectSucceed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBizResponse(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->bizResponse:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setBizSucceed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->isBizSucceed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConnectSucceed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->isConnectSucceed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStatisticsInfo(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)V
    .locals 0
    .param p1    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->statisticsInfo:Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setThrowable(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/result/NetResult;->throwable:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method
