.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 \u00112\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000e\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "",
        "a",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "e",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "f",
        "Lkotlin/Lazy;",
        "getTaskId",
        "()Ljava/lang/String;",
        "taskId",
        "<init>",
        "()V",
        "h",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;->h:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat$taskId$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat$taskId$2;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "taskContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v2, v1

    .line 14
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getTransParams()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v3, "WINK_PUBLISH_TASK_ID"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    instance-of v3, v2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    const-string/jumbo v2, "WinkPublish-upload2-PublishFeedFeat"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "transParams is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const-string/jumbo v1, "others"

    .line 63
    .line 64
    .line 65
    :cond_5
    return-object v1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method
