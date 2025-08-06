.class public final Lcom/tencent/state/service/VasPublishStatusService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/service/VasPublishStatusService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0008J:\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00080\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/service/VasPublishStatusService;",
        "",
        "()V",
        "setCustomTextService",
        "Lcom/tencent/state/service/VasSetCustomTextService;",
        "statusService",
        "Lcom/tencent/state/square/api/ISquareOnlineStatusService;",
        "destroy",
        "",
        "init",
        "requestSetStatus",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "motionId",
        "",
        "customText",
        "",
        "avatarLocation",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/service/SetStatusResult;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/service/VasPublishStatusService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasPublishStatusService"


# instance fields
.field private final setCustomTextService:Lcom/tencent/state/service/VasSetCustomTextService;

.field private statusService:Lcom/tencent/state/square/api/ISquareOnlineStatusService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasPublishStatusService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/service/VasPublishStatusService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/service/VasPublishStatusService;->Companion:Lcom/tencent/state/service/VasPublishStatusService$Companion;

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
    new-instance v0, Lcom/tencent/state/service/VasSetCustomTextService;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/service/VasSetCustomTextService;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/service/VasPublishStatusService;->setCustomTextService:Lcom/tencent/state/service/VasSetCustomTextService;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getStatusService$p(Lcom/tencent/state/service/VasPublishStatusService;)Lcom/tencent/state/square/api/ISquareOnlineStatusService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/service/VasPublishStatusService;->statusService:Lcom/tencent/state/square/api/ISquareOnlineStatusService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setStatusService$p(Lcom/tencent/state/service/VasPublishStatusService;Lcom/tencent/state/square/api/ISquareOnlineStatusService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasPublishStatusService;->statusService:Lcom/tencent/state/square/api/ISquareOnlineStatusService;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/service/VasPublishStatusService;->statusService:Lcom/tencent/state/square/api/ISquareOnlineStatusService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareOnlineStatusService;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final init()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getServiceProvider()Lcom/tencent/state/square/api/ISquareServiceFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareServiceFactory;->createStatusService()Lcom/tencent/state/square/api/ISquareOnlineStatusService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/state/service/VasPublishStatusService;->statusService:Lcom/tencent/state/square/api/ISquareOnlineStatusService;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareOnlineStatusService;->init()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final requestSetStatus(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/data/AvatarLocationInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/service/SetStatusResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "customText"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "avatarLocation"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/state/service/VasPublishStatusService;->setCustomTextService:Lcom/tencent/state/service/VasSetCustomTextService;

    .line 26
    .line 27
    new-instance v6, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;

    .line 28
    .line 29
    invoke-direct {v6, p0, p5, p1}, Lcom/tencent/state/service/VasPublishStatusService$requestSetStatus$1;-><init>(Lcom/tencent/state/service/VasPublishStatusService;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 30
    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move-object v5, p4

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/service/VasSetCustomTextService;->requestSetCustomText(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lcom/tencent/state/service/ResultCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
