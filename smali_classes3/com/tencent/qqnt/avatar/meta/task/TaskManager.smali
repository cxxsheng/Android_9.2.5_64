.class public final Lcom/tencent/qqnt/avatar/meta/task/TaskManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llx3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/avatar/meta/task/TaskManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 ?2\u00020\u0001:\u0001\u0016BK\u0012\u0006\u0010<\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0011\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u001b\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\rH\u0002J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\"\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001bR\u0016\u0010$\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001bR\u0014\u0010\'\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u00020\r008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R \u00108\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u000205048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010;\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/qqnt/avatar/meta/task/TaskManager;",
        "Llx3/a;",
        "Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;",
        "runnableTask",
        "",
        "q",
        "Lcom/tencent/qqnt/avatar/meta/task/a;",
        "task",
        "u",
        "x",
        "w",
        "(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "v",
        "",
        "key",
        "msg",
        "r",
        "",
        "forceRefresh",
        "o",
        "t",
        "b",
        "a",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mScope",
        "",
        "I",
        "mConcurrentCount",
        "",
        "c",
        "J",
        "mTimeOut",
        "d",
        "mMaxWaitingCount",
        "e",
        "mMaxRunningCount",
        "f",
        "Z",
        "mUseThreadPool",
        "Lkotlin/collections/ArrayDeque;",
        "g",
        "Lkotlin/collections/ArrayDeque;",
        "mWaitingQueue",
        "",
        "h",
        "Ljava/util/List;",
        "mRunningQueue",
        "",
        "i",
        "Ljava/util/Set;",
        "mPendingSet",
        "",
        "Lkotlinx/coroutines/Job;",
        "j",
        "Ljava/util/Map;",
        "mJobMap",
        "k",
        "Ljava/lang/String;",
        "TAG",
        "tag",
        "<init>",
        "(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;IJIIZ)V",
        "l",
        "avatar_util_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final l:Lcom/tencent/qqnt/avatar/meta/task/TaskManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:J

.field private d:I

.field private e:I

.field private final f:Z

.field private final g:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa183

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->l:Lcom/tencent/qqnt/avatar/meta/task/TaskManager$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;IJIIZ)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x7

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput p3, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->b:I

    .line 4
    iput-wide p4, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->c:J

    .line 5
    iput p6, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->d:I

    .line 6
    iput p7, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->e:I

    .line 7
    iput-boolean p8, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->f:Z

    .line 8
    new-instance p2, Lkotlin/collections/ArrayDeque;

    invoke-direct {p2}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->g:Lkotlin/collections/ArrayDeque;

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->h:Ljava/util/List;

    .line 10
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->i:Ljava/util/Set;

    .line 11
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->j:Ljava/util/Map;

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "TaskManager_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;IJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 v0, p9, 0x4

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x4e20

    move-wide v5, v0

    goto :goto_2

    :cond_2
    move-wide v5, p4

    :goto_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const/16 v0, 0xc8

    move v7, v0

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/16 v0, 0x14

    move v8, v0

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    move-object v1, p0

    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;IJIIZ)V

    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v10

    aput-object p2, v2, v1

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p10, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->q(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/a;)Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->u(Lcom/tencent/qqnt/avatar/meta/task/a;)Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->i:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Lkotlin/collections/ArrayDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->g:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->v(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->w(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/a;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->o(Lcom/tencent/qqnt/avatar/meta/task/a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->g:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->d:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->g:Lkotlin/collections/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/avatar/meta/task/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/avatar/meta/task/b;-><init>(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->e(Lcom/tencent/qqnt/avatar/meta/task/b;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->g:Lkotlin/collections/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "taskManager cancelJob "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ". "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, p2, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelJob$1;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelJob$1;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    sget-object p2, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelJob$2;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelJob$2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method static synthetic s(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final u(Lcom/tencent/qqnt/avatar/meta/task/a;)Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/task/a;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$findRunningTask$2$1;

    .line 48
    .line 49
    invoke-direct {v3, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$findRunningTask$2$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/avatar/util/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    return-object v2
.end method

.method private final v(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->j:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->i:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->x()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$removeFromRunningQueue$1;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$removeFromRunningQueue$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/avatar/util/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final w(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v5, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->c:J

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$result$1;

    .line 66
    .line 67
    invoke-direct {p2, p0, p1, v3}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$result$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$1;->label:I

    .line 75
    .line 76
    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v0, p0

    .line 84
    :goto_1
    check-cast p2, Lcom/tencent/qqnt/avatar/meta/task/b;

    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a:Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v6, 0x0

    .line 95
    new-instance v7, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$2;

    .line 96
    .line 97
    invoke-direct {v7, p2, v0, p1, v3}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$startTask$2;-><init>(Lcom/tencent/qqnt/avatar/meta/task/b;Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x2

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method

.method private final x()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$submitRunnableTask$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$submitRunnableTask$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/avatar/util/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->b:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    iget-object v3, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->i:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v2, v3

    .line 34
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35
    .line 36
    if-gtz v2, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->k:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$submitRunnableTask$2;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$submitRunnableTask$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/avatar/util/d;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    .line 51
    add-int/lit8 v2, v0, -0x1

    .line 52
    .line 53
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->h:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->e:I

    .line 64
    .line 65
    if-ge v0, v2, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->g:Lkotlin/collections/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLastOrNull()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-boolean v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->f:Z

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    sget-object v2, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a:Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 95
    .line 96
    :goto_1
    move-object v4, v2

    .line 97
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->j:Ljava/util/Map;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-object v3, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    new-instance v6, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$submitRunnableTask$3;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct {v6, p0, v0, v7}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$submitRunnableTask$3;-><init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "key"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a:Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    new-instance v4, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$onResume$1;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$onResume$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a:Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    new-instance v6, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$onPending$1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v6, p1, p0, v0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$onPending$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/RunnableTask;Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final o(Lcom/tencent/qqnt/avatar/meta/task/a;Z)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/avatar/meta/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "task"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a:Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    new-instance v4, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$addTask$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/a;ZLkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final t(Lcom/tencent/qqnt/avatar/meta/task/a;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/avatar/meta/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "task"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/meta/task/TaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a:Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/meta/task/ThreadPoolManager;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    new-instance v4, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/qqnt/avatar/meta/task/TaskManager$cancelTask$1;-><init>(Lcom/tencent/qqnt/avatar/meta/task/TaskManager;Lcom/tencent/qqnt/avatar/meta/task/a;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method
