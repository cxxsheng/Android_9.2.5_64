.class public final Lcom/tencent/state/service/VasLibraryPushService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/service/VasLibraryPushService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0005\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/service/VasLibraryPushService;",
        "",
        "()V",
        "service",
        "Lcom/tencent/state/common/push/service/IVasLibraryPushService;",
        "pullMessage",
        "",
        "roomId",
        "",
        "offset",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/common/push/PullMsgResponse;",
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
.field public static final Companion:Lcom/tencent/state/service/VasLibraryPushService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasLibraryPushService"


# instance fields
.field private final service:Lcom/tencent/state/common/push/service/IVasLibraryPushService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasLibraryPushService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/service/VasLibraryPushService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/service/VasLibraryPushService;->Companion:Lcom/tencent/state/service/VasLibraryPushService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/state/common/push/service/IVasLibraryPushService;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/state/common/push/service/IVasLibraryPushService;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/state/service/VasLibraryPushService;->service:Lcom/tencent/state/common/push/service/IVasLibraryPushService;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final pullMessage(J[BLcom/tencent/state/service/ResultCallback;)V
    .locals 2
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/common/push/PullMsgResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "offset"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/service/VasLibraryPushService;->service:Lcom/tencent/state/common/push/service/IVasLibraryPushService;

    .line 14
    .line 15
    new-instance v1, Lut4/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lut4/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p1, v1, Lut4/a;->a:J

    .line 21
    .line 22
    iput-object p3, v1, Lut4/a;->b:[B

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {v0, v1, p3, p1, p2}, Lcom/tencent/state/common/push/service/IVasLibraryPushService$DefaultImpls;->pullMessage$default(Lcom/tencent/state/common/push/service/IVasLibraryPushService;Lut4/a;IILjava/lang/Object;)Lcom/tencent/rapier/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/tencent/state/service/VasLibraryPushService$pullMessage$1;

    .line 34
    .line 35
    invoke-direct {p2, p4}, Lcom/tencent/state/service/VasLibraryPushService$pullMessage$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
