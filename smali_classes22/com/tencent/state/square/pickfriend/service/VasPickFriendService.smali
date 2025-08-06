.class public final Lcom/tencent/state/square/pickfriend/service/VasPickFriendService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/square/pickfriend/service/VasPickFriendService;",
        "",
        "()V",
        "TAG",
        "",
        "service",
        "Lcom/tencent/state/square/pickfriend/service/IVasPickFriendService;",
        "getEntryInfo",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;",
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
.field public static final INSTANCE:Lcom/tencent/state/square/pickfriend/service/VasPickFriendService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasPickFriendService"

.field private static final service:Lcom/tencent/state/square/pickfriend/service/IVasPickFriendService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/pickfriend/service/VasPickFriendService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/pickfriend/service/VasPickFriendService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/pickfriend/service/VasPickFriendService;->INSTANCE:Lcom/tencent/state/square/pickfriend/service/VasPickFriendService;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/square/pickfriend/service/IVasPickFriendService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/square/pickfriend/service/IVasPickFriendService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/square/pickfriend/service/VasPickFriendService;->service:Lcom/tencent/state/square/pickfriend/service/IVasPickFriendService;

    .line 27
    .line 28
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


# virtual methods
.method public final getEntryInfo(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;",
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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "VasPickFriendService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getEntryInfo."

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/state/square/pickfriend/service/VasPickFriendService;->service:Lcom/tencent/state/square/pickfriend/service/IVasPickFriendService;

    .line 21
    .line 22
    new-instance v1, Ltu4/g;

    .line 23
    .line 24
    invoke-direct {v1}, Ltu4/g;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/state/square/pickfriend/service/IVasPickFriendService;->getEntryInfo(Ltu4/g;)Lcom/tencent/rapier/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/state/square/pickfriend/service/VasPickFriendService$getEntryInfo$1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/state/square/pickfriend/service/VasPickFriendService$getEntryInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
