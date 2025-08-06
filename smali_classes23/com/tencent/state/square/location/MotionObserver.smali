.class public final Lcom/tencent/state/square/location/MotionObserver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/location/MotionObserver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/square/location/MotionObserver;",
        "",
        "()V",
        "requestMotionUnlock",
        "",
        "status",
        "",
        "richStatus",
        "observer",
        "Lcom/tencent/state/square/location/IMotionObserver;",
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
.field public static final Companion:Lcom/tencent/state/square/location/MotionObserver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/location/MotionObserver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/location/MotionObserver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/location/MotionObserver;->Companion:Lcom/tencent/state/square/location/MotionObserver$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "MotionObserver"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/state/square/location/MotionObserver;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/location/MotionObserver;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final requestMotionUnlock(IILcom/tencent/state/square/location/IMotionObserver;)V
    .locals 2
    .param p3    # Lcom/tencent/state/square/location/IMotionObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasStatusTaskInfoService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasStatusTaskInfoService;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/state/square/location/MotionObserver$requestMotionUnlock$1;

    .line 7
    .line 8
    invoke-direct {v1, p3}, Lcom/tencent/state/square/location/MotionObserver$requestMotionUnlock$1;-><init>(Lcom/tencent/state/square/location/IMotionObserver;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/state/service/VasStatusTaskInfoService;->request(IILcom/tencent/state/service/ResultCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
