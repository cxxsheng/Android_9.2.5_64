.class public final Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/discoveryv2/common/repository/core/a;
.implements Lcom/tencent/robot/discoveryv2/troop/repository/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cf\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0006*\u0001O\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u0001(B\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J,\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010!\u001a\u00020 2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"H\u0016J\u0008\u0010%\u001a\u00020\u0005H\u0016J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&H\u0016J\u0010\u0010*\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020)H\u0016J\u000e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+H\u0016J\u000e\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0+H\u0016J\u000e\u00101\u001a\u0008\u0012\u0004\u0012\u0002000+H\u0016J\u000e\u00103\u001a\u0008\u0012\u0004\u0012\u0002020+H\u0016J\u0014\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00130+H\u0016J\u000e\u00106\u001a\u0008\u0012\u0004\u0012\u0002050+H\u0016J\u0012\u00108\u001a\u0004\u0018\u00010\u000f2\u0006\u00107\u001a\u00020 H\u0016J\u0010\u00109\u001a\u00020.2\u0006\u00107\u001a\u00020 H\u0016J\u0010\u0010:\u001a\u00020\r2\u0006\u00107\u001a\u00020 H\u0016R\u0014\u0010=\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010<R\u0014\u0010@\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010?R\u0014\u0010C\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010BR\u0014\u0010F\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010ER\u0014\u0010I\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010HR\u0016\u0010L\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u0010KR\u0016\u0010N\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u0010MR\u0014\u0010Q\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010P\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/a;",
        "Lcom/tencent/robot/discoveryv2/troop/repository/a;",
        "Lcom/tencent/robot/discoveryv2/common/data/b;",
        "serverRspData",
        "",
        "x",
        "y",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;",
        "listRobotRsp",
        "z",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;",
        "category",
        "",
        "needAddCurRecommendList",
        "Lcom/tencent/robot/discoveryv2/common/data/e;",
        "s",
        "",
        "beginIndex",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;",
        "robotList",
        "",
        "Ln54/b;",
        "r",
        "Lcom/tencent/robot/discoveryv2/common/data/j;",
        "singleCategoryRsp",
        "A",
        "B",
        "C",
        "t",
        "u",
        "",
        "D",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/c;",
        "repositoryParams",
        "h",
        "onDestroy",
        "Lcom/tencent/robot/discoveryv2/common/data/a;",
        "fetchArgs",
        "a",
        "Lcom/tencent/robot/discoveryv2/common/data/f;",
        "j",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/robot/discoveryv2/common/data/LoadState;",
        "b",
        "Lcom/tencent/robot/discoveryv2/common/data/g;",
        "i",
        "Lcom/tencent/robot/discoveryv2/troop/added/a;",
        "e",
        "Lcom/tencent/robot/discoveryv2/common/data/d;",
        "k",
        "d",
        "Lcom/tencent/robot/discoveryv2/common/data/i;",
        "g",
        "categoryId",
        "f",
        "c",
        "l",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;",
        "mFirstScreenLoadStateProxy",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;",
        "mAddedRobotsDataProxy",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;",
        "mCategoryTabDataProxy",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;",
        "mSingleCategoryLoadStateProxy",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;",
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;",
        "mRecommendRobotsDataProxy",
        "Lk54/a;",
        "Lk54/a;",
        "mPlatformApi",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/c;",
        "mRepositoryParams",
        "com/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b",
        "Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;",
        "mRobotRelationObserver",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lk54/a;

.field private g:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

.field private final h:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->i:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$a;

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
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->a:Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->b:Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->c:Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->d:Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;-><init>(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->h:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;

    .line 45
    .line 46
    return-void
.end method

.method private final A(Lcom/tencent/robot/discoveryv2/common/data/j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->d()Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->C(Lcom/tencent/robot/discoveryv2/common/data/j;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->B(Lcom/tencent/robot/discoveryv2/common/data/j;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    return-void
.end method

.method private final B(Lcom/tencent/robot/discoveryv2/common/data/j;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onReceiveSingleCategoryDataFailed result = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " errorMsg = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "TroopRobotRepository"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->d:Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/tencent/robot/discoveryv2/common/data/LoadState;->LOAD_FAILED:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/robot/discoveryv2/common/data/f;->c()Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->f(Ljava/lang/String;Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final C(Lcom/tencent/robot/discoveryv2/common/data/j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->d()Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->isPoolRefresh:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->t(Lcom/tencent/robot/discoveryv2/common/data/j;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->u(Lcom/tencent/robot/discoveryv2/common/data/j;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private final D(Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->tabRobots:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "tabRobotsSize = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->addedRobots:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "addedRobots = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;->tabs:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "tabsSize = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;->curTab:Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "curCategoryId = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->haveNextPage:Z

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "haveNextPage = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->isPoolRefresh:Z

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "isPoolRefresh = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v0, "StringBuilder()\n        \u2026)\n            .toString()"

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object p1
.end method

.method public static final synthetic m(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->b:Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;)Lcom/tencent/robot/discoveryv2/common/repository/core/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->g:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;Lcom/tencent/robot/discoveryv2/common/data/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->v(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;Lcom/tencent/robot/discoveryv2/common/data/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;Lcom/tencent/robot/discoveryv2/common/data/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->w(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;Lcom/tencent/robot/discoveryv2/common/data/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final r(ILcom/tencent/qqnt/kernel/nativeinterface/ListNode;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;",
            ">;)",
            "Ljava/util/List<",
            "Ln54/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 28
    .line 29
    if-gez v3, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;

    .line 35
    .line 36
    new-instance v15, Ln54/b;

    .line 37
    .line 38
    move-object/from16 v14, p0

    .line 39
    .line 40
    iget-object v6, v14, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->g:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    const-string/jumbo v6, "mRepositoryParams"

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/robot/discoveryv2/common/repository/core/c;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 56
    .line 57
    iget-wide v8, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;->robotUin:J

    .line 58
    .line 59
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 64
    .line 65
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;->robotName:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v6, "groupRobotInfoFor0x91ee.baseInfo.robotName"

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 74
    .line 75
    iget-object v10, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;->robotAvatar:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v6, "groupRobotInfoFor0x91ee.baseInfo.robotAvatar"

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 84
    .line 85
    iget-object v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;->robotDesc:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v6, "groupRobotInfoFor0x91ee.baseInfo.robotDesc"

    .line 88
    .line 89
    .line 90
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v12, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;->labels:Ljava/util/ArrayList;

    .line 94
    .line 95
    const-string/jumbo v6, "groupRobotInfoFor0x91ee.labels"

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int v3, p1, v3

    .line 102
    .line 103
    add-int/lit8 v13, v3, 0x1

    .line 104
    .line 105
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v6, "category.listId"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listName:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v0, "category.listName"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;->isAdded:Z

    .line 122
    .line 123
    move-object v4, v6

    .line 124
    move-object v6, v15

    .line 125
    move-object v14, v3

    .line 126
    move-object v3, v15

    .line 127
    move-object v15, v4

    .line 128
    move/from16 v16, v0

    .line 129
    .line 130
    invoke-direct/range {v6 .. v16}, Ln54/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, p2

    .line 137
    .line 138
    move v3, v5

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    return-object v1
.end method

.method private final s(Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Z)Lcom/tencent/robot/discoveryv2/common/data/e;
    .locals 7

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "category.listId"

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->f(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/e;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/robot/discoveryv2/common/data/e;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :goto_0
    check-cast p3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v5, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->tabRobots:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string/jumbo v2, "listRobotRsp.tabRobots"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p3, p1, v1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->r(ILcom/tencent/qqnt/kernel/nativeinterface/ListNode;Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v5, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ln54/b;

    .line 81
    .line 82
    invoke-virtual {v1}, Ln54/b;->k()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance p3, Lcom/tencent/robot/discoveryv2/common/data/e;

    .line 91
    .line 92
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->rspPagingCookie:[B

    .line 98
    .line 99
    iget-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->dataVersion:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo p1, "listRobotRsp.dataVersion"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->haveNextPage:Z

    .line 108
    .line 109
    move-object v0, p3

    .line 110
    invoke-direct/range {v0 .. v6}, Lcom/tencent/robot/discoveryv2/common/data/e;-><init>(Ljava/lang/String;[BLjava/lang/String;ZLjava/util/List;Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    return-object p3
.end method

.method private final t(Lcom/tencent/robot/discoveryv2/common/data/j;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->d()Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/robot/discoveryv2/common/data/f;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->D(Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "handleSingleCategoryRspDataCommon categoryId = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " uin = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "TroopRobotRepository"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/robot/discoveryv2/common/data/f;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listName:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0, v1, v0, v3}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->s(Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Z)Lcom/tencent/robot/discoveryv2/common/data/e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v2, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 101
    .line 102
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v4, "category.listId"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3, v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->o(Ljava/lang/String;Lcom/tencent/robot/discoveryv2/common/data/e;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->d:Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lcom/tencent/robot/discoveryv2/common/data/LoadState;->LOAD_SUCCESS:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Lcom/tencent/robot/discoveryv2/common/data/f;->c()Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->f(Ljava/lang/String;Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 148
    .line 149
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private final u(Lcom/tencent/robot/discoveryv2/common/data/j;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->d()Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->D(Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "handleSingleCategoryRspDataPoolChanged "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "TroopRobotRepository"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->c:Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;->tabs:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string/jumbo v3, "listRobotRsp.tabInfo.tabs"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;->d(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;->curTab:Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;

    .line 55
    .line 56
    const-string/jumbo v2, "category"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->s(Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Z)Lcom/tencent/robot/discoveryv2/common/data/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->b:Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 68
    .line 69
    iget v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->maxRobotNum:I

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->addedRobots:Ljava/util/ArrayList;

    .line 72
    .line 73
    const-string/jumbo v5, "listRobotRsp.addedRobots"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v6, 0xa

    .line 82
    .line 83
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_0

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 107
    .line 108
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v3, v4, v5}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->i(ILjava/util/List;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->d()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v4, "category.listId"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->o(Ljava/lang/String;Lcom/tencent/robot/discoveryv2/common/data/e;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->d:Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Lcom/tencent/robot/discoveryv2/common/data/LoadState;->LOAD_SUCCESS:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lcom/tencent/robot/discoveryv2/common/data/f;->c()Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->f(Ljava/lang/String;Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/j;->b()Lcom/tencent/robot/discoveryv2/common/data/f;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->d(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 166
    .line 167
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->c:Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;->c()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private static final synthetic v(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;Lcom/tencent/robot/discoveryv2/common/data/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->x(Lcom/tencent/robot/discoveryv2/common/data/b;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final synthetic w(Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;Lcom/tencent/robot/discoveryv2/common/data/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->A(Lcom/tencent/robot/discoveryv2/common/data/j;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final x(Lcom/tencent/robot/discoveryv2/common/data/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/b;->c()Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/b;->c()Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->z(Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->y(Lcom/tencent/robot/discoveryv2/common/data/b;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    return-void
.end method

.method private final y(Lcom/tencent/robot/discoveryv2/common/data/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onReceiveFirstScreenDataFailed result = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " + errorMsg = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "TroopRobotRepository"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->a:Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/robot/discoveryv2/common/data/LoadState;->LOAD_FAILED:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;->e(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;->d()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final z(Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->D(Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onReceiveFirstScreenDataSuccess "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TroopRobotRepository"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->b:Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 31
    .line 32
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->maxRobotNum:I

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->addedRobots:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string/jumbo v3, "listRobotRsp.addedRobots"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfoFor0x91ee;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 70
    .line 71
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v0, v1, v3}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->i(ILjava/util/List;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->c:Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;->tabs:Ljava/util/ArrayList;

    .line 83
    .line 84
    const-string/jumbo v2, "listRobotRsp.tabInfo.tabs"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;->d(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;->tabInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTabInfo;->curTab:Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;

    .line 96
    .line 97
    const-string/jumbo v1, "category"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->s(Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;Z)Lcom/tencent/robot/discoveryv2/common/data/e;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->d()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v3, "category.listId"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->o(Ljava/lang/String;Lcom/tencent/robot/discoveryv2/common/data/e;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->a:Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;

    .line 125
    .line 126
    sget-object v1, Lcom/tencent/robot/discoveryv2/common/data/LoadState;->LOAD_SUCCESS:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;->e(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;->d()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->b:Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->d()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->c:Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;->c()V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/discoveryv2/common/data/a;)V
    .locals 3
    .param p1    # Lcom/tencent/robot/discoveryv2/common/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->a:Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/robot/discoveryv2/common/data/LoadState;->LOADING:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;->e(Lcom/tencent/robot/discoveryv2/common/data/LoadState;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;->d()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "fetchFirstScreenDataFromServer uin = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "TroopRobotRepository"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->f:Lk54/a;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "mPlatformApi"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :cond_1
    invoke-interface {v0, p1}, Lk54/a;->a(Lcom/tencent/robot/discoveryv2/common/data/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public b()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/LoadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->a:Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/FirstScreenLoadStateProxy;->b()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/g;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "categoryId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->d:Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->b(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->c:Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/CategoryTabDataProxy;->b()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/troop/added/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->b:Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->b()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "categoryId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->f(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public g()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->g()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Lcom/tencent/robot/discoveryv2/common/repository/core/c;)V
    .locals 3
    .param p1    # Lcom/tencent/robot/discoveryv2/common/repository/core/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repositoryParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->g:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->g:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 12
    .line 13
    const-string/jumbo v1, "mRepositoryParams"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/c;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->f:Lk54/a;

    .line 31
    .line 32
    invoke-interface {p1}, Lk54/a;->c()Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$onCreate$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$onCreate$1;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->g:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/c;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->f:Lk54/a;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "mPlatformApi"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v2

    .line 83
    :cond_2
    invoke-interface {p1}, Lk54/a;->d()Lkotlinx/coroutines/flow/Flow;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$onCreate$2;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$onCreate$2;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->g:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v2

    .line 112
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/c;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->b:Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->g:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v2

    .line 133
    :cond_4
    invoke-virtual {p1, v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->e(Lcom/tencent/robot/discoveryv2/common/repository/core/c;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->g:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v2

    .line 146
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->k(Lcom/tencent/robot/discoveryv2/common/repository/core/c;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 150
    .line 151
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    const-class v0, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 158
    .line 159
    const-string/jumbo v1, ""

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_6
    check-cast v2, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->h:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;

    .line 171
    .line 172
    invoke-interface {v2, p1}, Lcom/tencent/robot/relation/api/IRobotRelationService;->addRelationObserver(Lw64/a;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public i()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->d:Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->e()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(Lcom/tencent/robot/discoveryv2/common/data/f;)V
    .locals 7
    .param p1    # Lcom/tencent/robot/discoveryv2/common/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->f(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "TroopRobotRepository"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/data/e;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "fetchSingleCategoryData haveNextPage false"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->d:Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lcom/tencent/robot/discoveryv2/common/data/LoadState;->LOADING:Lcom/tencent/robot/discoveryv2/common/data/LoadState;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->c()Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->f(Ljava/lang/String;Lcom/tencent/robot/discoveryv2/common/data/LoadState;Lcom/tencent/robot/discoveryv2/common/data/SingleCategoryLoadType;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/SingleCategoryLoadStateProxy;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/f;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "fetchSingleCategoryDataFromServer uin = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->f:Lk54/a;

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    const-string/jumbo v1, "mPlatformApi"

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    :cond_2
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/data/e;->e()[B

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    :cond_3
    const/4 v2, 0x0

    .line 114
    new-array v2, v2, [B

    .line 115
    .line 116
    :cond_4
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/data/e;->f()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    :cond_5
    const-string/jumbo v0, ""

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-interface {v1, p1, v2, v0}, Lk54/a;->b(Lcom/tencent/robot/discoveryv2/common/data/f;[BLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public k()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->c()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "categoryId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->f(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/data/e;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    :goto_0
    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->b:Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->e:Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/RecommendRobotsDataProxy;->l()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate;->h:Lcom/tencent/robot/discoveryv2/troop/repository/TroopRobotRepositoryDelegate$b;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/robot/relation/api/IRobotRelationService;->removeRelationObserver(Lw64/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
