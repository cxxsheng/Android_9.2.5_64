.class public final Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001FB\t\u0008\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002JB\u0010\u0012\u001a\u00020\u000228\u0010\u0011\u001a4\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00020\u000cH\u0002J\u000e\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013J\u0006\u0010\u0016\u001a\u00020\u0002J\u0006\u0010\u0017\u001a\u00020\u0002J\u0006\u0010\u0018\u001a\u00020\u0002J\u0006\u0010\u0019\u001a\u00020\u0002J\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0002R$\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00080\u001cj\u0008\u0012\u0004\u0012\u00020\u0008`\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R \u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010.\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010-R\u001b\u0010:\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010A\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0014\u0010C\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010@\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;",
        "",
        "",
        "z",
        "",
        "useLocalExpGroupId",
        "needLog",
        "u",
        "",
        "from",
        "F",
        "G",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "result",
        "callback",
        "p",
        "Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;",
        "requestUnReadListener",
        "y",
        "L",
        "K",
        "x",
        "B",
        "w",
        "q",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "b",
        "Ljava/util/HashSet;",
        "hasExpReportedSet",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "c",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "lock",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "d",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "startupRequestUnReadMap",
        "e",
        "Ljava/lang/String;",
        "lastStartupRequestUin",
        "f",
        "Z",
        "hitExp",
        "Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;",
        "g",
        "Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;",
        "rsp",
        "h",
        "hasPushNotRequest",
        "Lcom/tencent/relation/common/recent_situation/b;",
        "i",
        "Lkotlin/Lazy;",
        "s",
        "()Lcom/tencent/relation/common/recent_situation/b;",
        "pushListener",
        "Lmqq/util/WeakReference;",
        "j",
        "Lmqq/util/WeakReference;",
        "requestUnReadListenerWrf",
        "t",
        "()Z",
        "useStartupRequestUnread",
        "r",
        "hasStartupRequest",
        "<init>",
        "()V",
        "a",
        "relation_common_business_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile f:Z

.field private static g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Z

.field private static final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->b:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$pushListener$2;->INSTANCE:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$pushListener$2;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->i:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object v1, Lj14/c;->a:Lj14/c;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->s()Lcom/tencent/relation/common/recent_situation/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lj14/c;->c(Lcom/tencent/relation/common/recent_situation/b;)V

    .line 44
    .line 45
    .line 46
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

.method private static final A()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v2, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->b:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "exp_qq_chain_tab_revise_friends_recent"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "getInstance().getExpEntity(EXP_NAME)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "reportExpExposure assignment="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "RecentSituationABTestHelper"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method private static final C()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->j:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 15
    .line 16
    const-string/jumbo v3, "requestUnReadFromInit"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;->a(Ljava/lang/String;ZLcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final D()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->j:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 15
    .line 16
    const-string/jumbo v3, "requestUnReadFromInit"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;->a(Ljava/lang/String;ZLcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final E()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->j:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 15
    .line 16
    const-string/jumbo v3, "requestUnReadFromInit"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;->a(Ljava/lang/String;ZLcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lk14/a;->a:Lk14/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$requestUnread$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$requestUnread$1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lk14/a;->a(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final G(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    sput-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/relation/common/utils/g;->e()Lcom/tencent/relation/common/utils/g;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/relation/common/utils/g;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "recent_situation_tab_exp_not_init"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string/jumbo v3, ", hitExp="

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", uin="

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "RecentSituationABTestHelper"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {p0, v4, v7, v2, v1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->v(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;ZZILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sput-boolean v2, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "resetAndRequestUnRead, has init local exp, from="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-boolean v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 94
    .line 95
    sput-boolean v7, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->h:Z

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/relation/common/recent_situation/abtest/a;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lcom/tencent/relation/common/recent_situation/abtest/a;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    sget-boolean v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->F(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "resetAndRequestUnRead, not has init local exp, from="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget-boolean v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-boolean v7, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 149
    .line 150
    sput-object v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 151
    .line 152
    sput-boolean v7, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->h:Z

    .line 153
    .line 154
    new-instance v0, Lcom/tencent/relation/common/recent_situation/abtest/b;

    .line 155
    .line 156
    invoke-direct {v0, p1}, Lcom/tencent/relation/common/recent_situation/abtest/b;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/tencent/relation/common/recent_situation/abtest/c;

    .line 163
    .line 164
    invoke-direct {v1, p1}, Lcom/tencent/relation/common/recent_situation/abtest/c;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/16 v2, 0x10

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x1

    .line 171
    const-wide/16 v5, 0x3e8

    .line 172
    .line 173
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    return-void
.end method

.method private static final H(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$from"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->j:Lmqq/util/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v2, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 21
    .line 22
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;->a(Ljava/lang/String;ZLcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final I(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$from"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->j:Lmqq/util/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v2, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 21
    .line 22
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;->a(Ljava/lang/String;ZLcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final J(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$from"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$resetAndRequestUnRead$3$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$resetAndRequestUnRead$3$1;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->p(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->H(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->J(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->I(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic j()Lmqq/util/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->j:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k()Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 2
    .line 3
    return-void
.end method

.method private final p(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "exp_qq_chain_tab_revise_friends_recent"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "getInstance().getExpEntity(EXP_NAME)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "exp_qq_chain_tab_revise_friends_recent_B"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;->d:Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService$a;->a()Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$asyncLoadUnitedConfig$1;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$asyncLoadUnitedConfig$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "106425"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCService;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final r()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->e:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    return v0
.end method

.method private final s()Lcom/tencent/relation/common/recent_situation/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/recent_situation/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()Z
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 35
    .line 36
    const-string/jumbo v3, "recent_situation_startup_request_unread"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "init startupRequestUnread="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ", uin="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v5, "RecentSituationABTestHelper"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v2, v0

    .line 89
    :cond_3
    :goto_1
    const-string/jumbo v0, "startupRequestUnReadMap.\u2026questUnread\n            }"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    return v0
.end method

.method private final u(ZZ)Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "106425"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "exp_qq_chain_tab_revise_friends_recent_B"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/relation/common/utils/g;->e()Lcom/tencent/relation/common/utils/g;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/tencent/relation/common/utils/g;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "exp_qq_chain_tab_revise_friends_recent"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "getInstance().getExpEntity(EXP_NAME)"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {}, Lcom/tencent/relation/common/utils/g;->e()Lcom/tencent/relation/common/utils/g;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v5, v4}, Lcom/tencent/relation/common/utils/g;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    if-eqz p2, :cond_1

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "isExperiment, isHitUnited="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ", isHitExp="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, ", useLocalExpGroupId="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "RecentSituationABTestHelper"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    if-nez v0, :cond_2

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    :cond_2
    move v2, v3

    .line 117
    :cond_3
    return v2
.end method

.method static synthetic v(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;ZZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->u(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final z()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/relation/common/recent_situation/abtest/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/relation/common/recent_situation/abtest/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "requestUnReadFromInit"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "RecentSituationABTestHelper"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v5

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    :cond_1
    sput-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->e:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "requestUnReadFromInit, init, uin="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-static {p0, v4, v4, v0, v5}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->v(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;ZZILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput-boolean v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 64
    .line 65
    sput-object v5, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->g:Lcom/tencent/relation/common/recent_situation/proto/InteractPB$GetUnReadRsp;

    .line 66
    .line 67
    sput-boolean v4, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->h:Z

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/relation/common/recent_situation/abtest/d;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/relation/common/recent_situation/abtest/d;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    sget-boolean v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->F(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget-boolean v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->h:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "requestUnReadFromInit, hasPushNotRequest"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-boolean v4, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->h:Z

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/relation/common/recent_situation/abtest/e;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/relation/common/recent_situation/abtest/e;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    sget-boolean v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, v1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->F(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance v0, Lcom/tencent/relation/common/recent_situation/abtest/f;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/tencent/relation/common/recent_situation/abtest/f;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "startPreload"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->G(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->j:Lmqq/util/WeakReference;

    .line 3
    .line 4
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$contactsTabSelected$1;->INSTANCE:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$contactsTabSelected$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->p(Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->z()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onAccountChanged"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->G(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final y(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;)V
    .locals 1
    .param p1    # Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestUnReadListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->j:Lmqq/util/WeakReference;

    .line 13
    .line 14
    return-void
.end method
