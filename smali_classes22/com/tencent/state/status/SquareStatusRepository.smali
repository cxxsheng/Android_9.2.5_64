.class public final Lcom/tencent/state/status/SquareStatusRepository;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008#\u0010$J:\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u001c\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\nJ9\u0010\u0019\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00022!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\r0\u0014R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/state/status/SquareStatusRepository;",
        "Lcom/tencent/mobileqq/mvvm/a;",
        "",
        "isMale",
        "",
        "status",
        "richStatus",
        "",
        "",
        "recentList",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/PanelInfo;",
        "callback",
        "",
        "getOnlineStatusList",
        "uin",
        "Lcom/tencent/state/square/data/DressInfo;",
        "getDressInfo",
        "",
        "isTop",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/service/RspResult;",
        "Lkotlin/ParameterName;",
        "name",
        "type",
        "setTopInfo",
        "Lcom/tencent/state/service/VasOnlineStatusListService;",
        "statusListService",
        "Lcom/tencent/state/service/VasOnlineStatusListService;",
        "Lcom/tencent/state/service/VasBuyTheSameService;",
        "buyTheSameService",
        "Lcom/tencent/state/service/VasBuyTheSameService;",
        "Lcom/tencent/state/service/VasSetTopService;",
        "topService",
        "Lcom/tencent/state/service/VasSetTopService;",
        "<init>",
        "()V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final buyTheSameService:Lcom/tencent/state/service/VasBuyTheSameService;

.field private final statusListService:Lcom/tencent/state/service/VasOnlineStatusListService;

.field private final topService:Lcom/tencent/state/service/VasSetTopService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/service/VasOnlineStatusListService;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/service/VasOnlineStatusListService;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/status/SquareStatusRepository;->statusListService:Lcom/tencent/state/service/VasOnlineStatusListService;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/state/service/VasBuyTheSameService;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/state/service/VasBuyTheSameService;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/state/status/SquareStatusRepository;->buyTheSameService:Lcom/tencent/state/service/VasBuyTheSameService;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/state/service/VasSetTopService;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/state/service/VasSetTopService;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/state/status/SquareStatusRepository;->topService:Lcom/tencent/state/service/VasSetTopService;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getBuyTheSameService$p(Lcom/tencent/state/status/SquareStatusRepository;)Lcom/tencent/state/service/VasBuyTheSameService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/status/SquareStatusRepository;->buyTheSameService:Lcom/tencent/state/service/VasBuyTheSameService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getDressInfo(JLcom/tencent/state/service/ResultCallback;)V
    .locals 2
    .param p3    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/DressInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/state/status/SquareStatusRepository$getDressInfo$1;-><init>(Lcom/tencent/state/status/SquareStatusRepository;JLcom/tencent/state/service/ResultCallback;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getOnlineStatusList(ZIILjava/util/List;Lcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/PanelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recentList"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/status/SquareStatusRepository;->statusListService:Lcom/tencent/state/service/VasOnlineStatusListService;

    .line 14
    .line 15
    move v2, p1

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/service/VasOnlineStatusListService;->getOnlineStatusList(ZIILjava/util/List;Lcom/tencent/state/service/ResultCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setTopInfo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/service/RspResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/status/SquareStatusRepository;->topService:Lcom/tencent/state/service/VasSetTopService;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/state/service/VasSetTopService;->requestSetTop(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
