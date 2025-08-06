.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u0005B\u0013\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "",
        "a",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "next",
        "<init>",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V",
        "e",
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
.field public static final e:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->isTruePublish()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "[run] true upload"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "WinkPublish-upload2-PreUploadWaitingFeat"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/PreUploadException;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;

    .line 27
    .line 28
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_PRE_TASK_WAITING:J

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v0, p2

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/PreUploadException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
