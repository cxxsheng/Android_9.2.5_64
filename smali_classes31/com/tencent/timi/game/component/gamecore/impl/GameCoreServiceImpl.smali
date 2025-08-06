.class public final Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 d2\u00020\u0001:\u0001SB\u0007\u00a2\u0006\u0004\u0008b\u0010cJ\u0018\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tH\u0002J\u001a\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0002J\u001a\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0018\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0016J\u0018\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tH\u0016J,\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u001bH\u0016J\"\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u001bH\u0016J\"\u0010 \u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u001bH\u0016J\"\u0010!\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u001bH\u0016J\"\u0010\"\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u001bH\u0016J\"\u0010#\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u001bH\u0016JJ\u0010/\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0014\u0010.\u001a\u0010\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020-\u0018\u00010,H\u0016J\"\u00101\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000100\u0018\u00010\u001bH\u0016J\u0010\u00102\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u00103\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J4\u0010:\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u00104\u001a\u0004\u0018\u00010$2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020&2\u0008\u00109\u001a\u0004\u0018\u000108H\u0016J2\u0010@\u001a\u00020\u000b2\u0008\u0010;\u001a\u0004\u0018\u00010-2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010<\u001a\u00020&2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020>\u0018\u00010=H\u0016JB\u0010C\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020-0A2\u0006\u0010\'\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J4\u0010D\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016JJ\u0010E\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0014\u0010.\u001a\u0010\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020-\u0018\u00010,H\u0016J*\u0010G\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0006\u0010F\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010*H\u0016J\"\u0010H\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0008\u0010\u001d\u001a\u0004\u0018\u00010*H\u0016J\"\u0010I\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$2\u0008\u0010\u001d\u001a\u0004\u0018\u00010*H\u0016J\u0010\u0010J\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010L\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010KH\u0016J\u0008\u0010M\u001a\u00020\u000bH\u0016J\u0018\u0010N\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007J\u0016\u0010O\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tJ\u0018\u0010P\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005R@\u0010U\u001a.\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00040Qj\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004`R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR@\u0010W\u001a.\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00040Qj\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0004`R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010TR<\u0010Y\u001a*\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00040Qj\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0004`R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010TR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;",
        "Lai4/i;",
        "",
        "yesGameId",
        "Landroidx/lifecycle/MutableLiveData;",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        "y3",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;",
        "A3",
        "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
        "z3",
        "",
        "B3",
        "rsp",
        "I3",
        "J3",
        "K3",
        "initRegisterDatabaseModelClass",
        "Landroidx/lifecycle/LiveData;",
        "Q1",
        "Q3",
        "U1",
        "R3",
        "d0",
        "P3",
        "Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;",
        "defaultInfo",
        "Lai4/i$b;",
        "Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;",
        "callback",
        "n2",
        "t",
        "T2",
        "h2",
        "p0",
        "n3",
        "Landroid/app/Activity;",
        "context",
        "",
        "autoShowAccountSelect",
        "Lai4/i$a;",
        "authCallback",
        "Lai4/i$d;",
        "bindAccountCallback",
        "",
        "",
        "extraInfo",
        "O3",
        "Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;",
        "V1",
        "i2",
        "g2",
        "activity",
        "Lai4/e;",
        "gameGangupCheckParam",
        "isSiliently",
        "Lai4/d;",
        "gameGangupCheckCallback",
        "q",
        "xid",
        "notifyUpdate",
        "Ljn4/d;",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;",
        "requestListener",
        "A1",
        "",
        "authDesc",
        "L3",
        "M3",
        "N3",
        "GetUserGameRoleListRsp",
        "K1",
        "C0",
        "e1",
        "X",
        "Landroid/content/Context;",
        "init",
        "B1",
        "H3",
        "F3",
        "G3",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "a",
        "Ljava/util/HashMap;",
        "defaultGameAccountMap",
        "b",
        "gameAccountListMap",
        "c",
        "gameAuthInfoMap",
        "Lci4/a;",
        "d",
        "Lci4/a;",
        "mAccountRepo",
        "Ldi4/a;",
        "e",
        "Ldi4/a;",
        "mAuthInfoRepo",
        "<init>",
        "()V",
        "f",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lci4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ldi4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->f:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$Companion$INSTANCE$2;->INSTANCE:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$Companion$INSTANCE$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->g:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lci4/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lci4/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->d:Lci4/a;

    .line 31
    .line 32
    new-instance v0, Ldi4/a;

    .line 33
    .line 34
    invoke-direct {v0}, Ldi4/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->e:Ldi4/a;

    .line 38
    .line 39
    return-void
.end method

.method private final A3(I)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method private final B3(I)V
    .locals 5

    .line 1
    sget-object v0, Lei4/f;->a:Lei4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lei4/f;->f(I)Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/tencent/timi/game/component/gamecore/impl/d;

    .line 14
    .line 15
    invoke-direct {v3, v1, p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/d;-><init>(Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lei4/f;->i(I)Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/tencent/timi/game/component/gamecore/impl/e;

    .line 32
    .line 33
    invoke-direct {v4, v2, p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/e;-><init>(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0, p1}, Lei4/f;->l(I)Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lcom/tencent/timi/game/component/gamecore/impl/f;

    .line 50
    .line 51
    invoke-direct {v4, v0, p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/f;-><init>(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "loadCacheDataFromDB authInfo:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ", defaultAccount:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", accountList:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "UserGameInfoManager_"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final C3(Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this_run"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "loadCacheDataFromDB authInfo:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "UserGameInfoManager_"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2, p0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->I3(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final D3(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this_run"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "loadCacheDataFromDB defaultAccount:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "UserGameInfoManager_"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2, p0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->J3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final E3(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this_run"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "loadCacheDataFromDB accountList:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "UserGameInfoManager_"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2, p0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->K3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final I3(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->P3(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->Q3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->R3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o3(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->x3(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p3(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->w3(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q3(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->D3(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r3(Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->C3(Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s3(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->E3(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t3()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic u3(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->I3(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v3(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->J3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w3(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->B3(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final x3(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/16 v1, 0x1f4

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, p1, v3}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->p0(ILai4/i$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v3}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->T2(ILai4/i$b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v3}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->t(ILai4/i$b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final y3(I)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method private final z3(I)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method


# virtual methods
.method public A1(Ljava/lang/String;IZLjn4/d;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljn4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljn4/d<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$GetTgpaVersionInfoRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lfi4/j;->e(Ljava/lang/String;IZLjn4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public B1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public C0(ILandroid/app/Activity;Lai4/i$d;)V
    .locals 8
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lai4/i$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lhi4/c;->a:Lhi4/c;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-static/range {v1 .. v7}, Lhi4/c;->j(Lhi4/c;ILandroid/app/Activity;Lai4/i$d;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final F3(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 2
    .param p2    # Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "onGetGameAuthInfoFromServer rsp:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "UserGameInfoManager_"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->I3(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lei4/f;->a:Lei4/f;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lei4/f;->q(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final G3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 2
    .param p2    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetGameDefaultAccountFromServer rsp:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "UserGameInfoManager_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->J3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lei4/f;->a:Lei4/f;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lei4/f;->t(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final H3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V
    .locals 2
    .param p2    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetGameRoleInfoListFromServer rsp:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "UserGameInfoManager_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->K3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lei4/f;->a:Lei4/f;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lei4/f;->n(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public K1(ILandroid/app/Activity;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lai4/i$d;)V
    .locals 9
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lai4/i$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GetUserGameRoleListRsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lhi4/c;->a:Lhi4/c;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p4

    .line 23
    invoke-static/range {v1 .. v8}, Lhi4/c;->k(Lhi4/c;ILandroid/app/Activity;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;Lai4/i$d;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public L3(ILandroid/app/Activity;Ljava/util/List;ZLai4/i$a;Lai4/i$d;)V
    .locals 11
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lai4/i$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lai4/i$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lai4/i$a;",
            "Lai4/i$d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "authDesc"

    .line 9
    .line 10
    .line 11
    move-object v4, p3

    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lhi4/c;->a:Lhi4/c;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0x40

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    move v2, p1

    .line 22
    move v5, p4

    .line 23
    move-object/from16 v6, p5

    .line 24
    .line 25
    move-object/from16 v7, p6

    .line 26
    .line 27
    invoke-static/range {v1 .. v10}, Lhi4/c;->p(Lhi4/c;ILandroid/app/Activity;Ljava/util/List;ZLai4/i$a;Lai4/i$d;Ljava/util/Map;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public M3(ILandroid/app/Activity;ZLai4/i$a;Lai4/i$d;)V
    .locals 10
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lai4/i$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lai4/i$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lhi4/c;->a:Lhi4/c;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x20

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-static/range {v1 .. v9}, Lhi4/c;->n(Lhi4/c;ILandroid/app/Activity;ZLai4/i$a;Lai4/i$d;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public N3(ILandroid/app/Activity;ZLai4/i$a;Lai4/i$d;Ljava/util/Map;)V
    .locals 8
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lai4/i$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lai4/i$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "Z",
            "Lai4/i$a;",
            "Lai4/i$d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v7, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    invoke-virtual {v7, p6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, Lhi4/c;->a:Lhi4/c;

    .line 18
    .line 19
    move v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move-object v6, p5

    .line 24
    invoke-virtual/range {v1 .. v7}, Lhi4/c;->l(ILandroid/app/Activity;ZLai4/i$a;Lai4/i$d;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public O3(ILandroid/app/Activity;ZLai4/i$a;Lai4/i$d;Ljava/util/Map;)V
    .locals 8
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lai4/i$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lai4/i$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "Z",
            "Lai4/i$a;",
            "Lai4/i$d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v7, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    invoke-virtual {v7, p6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, Lhi4/c;->a:Lhi4/c;

    .line 18
    .line 19
    move v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move-object v6, p5

    .line 24
    invoke-virtual/range {v1 .. v7}, Lhi4/c;->q(ILandroid/app/Activity;ZLai4/i$a;Lai4/i$d;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public P3(ILtrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V
    .locals 1
    .param p2    # Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->z3(I)Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Q1(I)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->y3(I)Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Q3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 0
    .param p2    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->y3(I)Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public R3(ILtrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;)V
    .locals 0
    .param p2    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->A3(I)Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public T2(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->d:Lci4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lci4/a;->a(ILai4/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U1(I)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->A3(I)Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public V1(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/GameAuthOuterClass$CancelGameAuthRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->e:Ldi4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ldi4/a;->a(ILai4/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/b;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/c;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/c;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;I)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x80

    .line 19
    .line 20
    invoke-static {v0, p1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic Y1(ILandroid/app/Activity;Ljava/util/List;Ljava/lang/Boolean;Lai4/i$a;Lai4/i$d;)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->L3(ILandroid/app/Activity;Ljava/util/List;ZLai4/i$a;Lai4/i$d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d0(I)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->z3(I)Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e0(ILandroid/app/Activity;Ljava/lang/Boolean;Lai4/i$a;Lai4/i$d;Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->O3(ILandroid/app/Activity;ZLai4/i$a;Lai4/i$d;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e1(ILandroid/app/Activity;Lai4/i$d;)V
    .locals 1
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lai4/i$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lhi4/c;->a:Lhi4/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lhi4/c;->u(ILandroid/app/Activity;Lai4/i$d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g2(ILandroid/app/Activity;)Z
    .locals 0
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lhi4/d;->o(ILandroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public h2(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$b;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILai4/i$b;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lei4/f;->a:Lei4/f;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lei4/f;->j(ILai4/i$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i2(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lhi4/d;->n(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public initRegisterDatabaseModelClass()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/component/gamecore/impl/db/UserGameInfoEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->l(Lcom/tencent/timi/game/databasecore/impl/base/BaseTimiGameEntity;Lri4/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n2(ILtrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;Lai4/i$b;)V
    .locals 1
    .param p2    # Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;",
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->d:Lci4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lci4/a;->c(ILtrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;Lai4/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n3(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$c;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;ILai4/i$b;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lei4/f;->a:Lei4/f;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lei4/f;->g(ILai4/i$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p0(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->e:Ldi4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ldi4/a;->b(ILai4/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic p2(ILandroid/app/Activity;Ljava/lang/Boolean;Lai4/i$a;Lai4/i$d;Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->N3(ILandroid/app/Activity;ZLai4/i$a;Lai4/i$d;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(ILandroid/app/Activity;Lai4/e;ZLai4/d;)Z
    .locals 1
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lai4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lai4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameGangupCheckParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4, p5}, Lhi4/d;->h(ILandroid/app/Activity;Lai4/e;ZLai4/d;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic s2(ILandroid/app/Activity;Ljava/lang/Boolean;Lai4/i$a;Lai4/i$d;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->M3(ILandroid/app/Activity;ZLai4/i$a;Lai4/i$d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t(ILai4/i$b;)V
    .locals 1
    .param p2    # Lai4/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lai4/i$b<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameRoleListRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->d:Lci4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lci4/a;->b(ILai4/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
