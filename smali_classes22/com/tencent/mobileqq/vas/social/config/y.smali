.class public final Lcom/tencent/mobileqq/vas/social/config/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareTaskService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/config/y$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00052\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u000b\u001a\u00020\n2\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006H\u0016J\u001e\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0006H\u0016J$\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000c2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\n0\u0011H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/config/y;",
        "Lcom/tencent/state/square/api/ISquareTaskService;",
        "",
        "questStatus",
        "Lcom/tencent/state/square/api/TaskState;",
        "b",
        "Lcom/tencent/state/square/api/ResultCallback;",
        "",
        "Lcom/tencent/state/square/api/TaskItem;",
        "callback",
        "",
        "loadLeYuanTask",
        "",
        "questId",
        "Lcom/tencent/state/square/api/TaskRewardItem;",
        "fetchQuestReward",
        "taskId",
        "Lkotlin/Function1;",
        "",
        "getTaskRedPointFlag",
        "Lge4/a;",
        "a",
        "Lge4/a;",
        "repository",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/vas/social/config/y$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lge4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/y$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/config/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/config/y;->b:Lcom/tencent/mobileqq/vas/social/config/y$a;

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
    new-instance v0, Lge4/b;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lge4/b;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/y;->a:Lge4/a;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/vas/social/config/y;I)Lcom/tencent/state/square/api/TaskState;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/config/y;->b(I)Lcom/tencent/state/square/api/TaskState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(I)Lcom/tencent/state/square/api/TaskState;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/state/square/api/TaskState;->TO_COMPLETE:Lcom/tencent/state/square/api/TaskState;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/state/square/api/TaskState;->TO_RECEIVE:Lcom/tencent/state/square/api/TaskState;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    sget-object p1, Lcom/tencent/state/square/api/TaskState;->RECEIVED:Lcom/tencent/state/square/api/TaskState;

    .line 19
    .line 20
    :goto_0
    return-object p1
.end method


# virtual methods
.method public fetchQuestReward(JLcom/tencent/state/square/api/ResultCallback;)V
    .locals 7
    .param p3    # Lcom/tencent/state/square/api/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/state/square/api/ResultCallback<",
            "Lcom/tencent/state/square/api/TaskRewardItem;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/config/y;->a:Lge4/a;

    .line 8
    .line 9
    const-wide/16 v2, 0x15

    .line 10
    .line 11
    new-instance v6, Lcom/tencent/mobileqq/vas/social/config/y$b;

    .line 12
    .line 13
    invoke-direct {v6, p3}, Lcom/tencent/mobileqq/vas/social/config/y$b;-><init>(Lcom/tencent/state/square/api/ResultCallback;)V

    .line 14
    .line 15
    .line 16
    move-wide v4, p1

    .line 17
    invoke-interface/range {v1 .. v6}, Lge4/a;->c(JJLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getTaskRedPointFlag(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/y;->a:Lge4/a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/social/config/y$c;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/vas/social/config/y$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1}, Lge4/a;->i(JLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public loadLeYuanTask(Lcom/tencent/state/square/api/ResultCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/api/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/TaskItem;",
            ">;>;)V"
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/config/y;->a:Lge4/a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/social/config/y$d;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/vas/social/config/y$d;-><init>(Lcom/tencent/state/square/api/ResultCallback;Lcom/tencent/mobileqq/vas/social/config/y;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x15

    .line 15
    .line 16
    invoke-interface {v0, v2, v3, v1}, Lge4/a;->d(JLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
