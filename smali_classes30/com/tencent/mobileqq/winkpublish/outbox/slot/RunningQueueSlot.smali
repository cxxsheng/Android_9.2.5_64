.class public final Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;
.super Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J#\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;",
        "",
        "l",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
        "task",
        "",
        "expectState",
        "",
        "j",
        "",
        "k",
        "",
        "a",
        "b",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "h",
        "Ljava/util/Set;",
        "tasks",
        "Lkotlinx/coroutines/channels/Channel;",
        "i",
        "Lkotlinx/coroutines/channels/Channel;",
        "channel",
        "<init>",
        "()V",
        "m",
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
.field public static final m:Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->m:Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->i:Lkotlinx/coroutines/channels/Channel;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    new-instance v6, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot$1;

    .line 23
    .line 24
    invoke-direct {v6, p0, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v3, p0

    .line 30
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->i:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-eq p2, p1, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-ne p2, p1, :cond_2

    .line 24
    .line 25
    :cond_1
    move v1, v2

    .line 26
    :cond_2
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "WinkPublish-invalid expectState: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p2

    .line 57
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->x()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "WinkPublish-invalid task state: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, ", id: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p2
.end method

.method private final l()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ","

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "running task ids:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "WinkPublish-upload2-RunningQueueSlot"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "build.toString()"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)Z
    .locals 22
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "task"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->x()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "[offer] task id="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", task state="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", tasks size="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "WinkPublish-upload2-RunningQueueSlot"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lt v2, v4, :cond_0

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string/jumbo v6, "T_TASK_OVER_MAX_LIMIT_COUNT"

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v8, 0x0

    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->l()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x3fe4

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    invoke-static/range {v5 .. v21}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    return v1

    .line 128
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string/jumbo v6, "T_TASK_ADD_TASK_ID"

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x3ff4

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    invoke-static/range {v5 .. v21}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->N(I)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot;->e:Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$a;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/BaseQueueSlot$a;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_1

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->L(Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    const/4 v2, 0x0

    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->K(Ljava/lang/Exception;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->i:Lkotlinx/coroutines/channels/Channel;

    .line 192
    .line 193
    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    return v1
.end method

.method public b(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
            "I",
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->x()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[transferTask] task id="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", task state="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, ", expectState="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo v0, "WinkPublish-upload2-RunningQueueSlot"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->x()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-ne p2, p3, :cond_0

    .line 57
    .line 58
    const-string/jumbo p1, "[transferTask] already in running state"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->j(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;I)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    const/4 p3, 0x3

    .line 73
    if-eq p2, p3, :cond_3

    .line 74
    .line 75
    const/4 p3, 0x5

    .line 76
    if-eq p2, p3, :cond_1

    .line 77
    .line 78
    const/4 p3, 0x6

    .line 79
    if-eq p2, p3, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a:Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->s()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;->d()Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 103
    .line 104
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    const-string/jumbo p2, "cannot transfer to cancelled slot"

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a:Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->s()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;->h()Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 138
    .line 139
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 144
    .line 145
    const-string/jumbo p2, "cannot transfer to finish slot"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a:Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->s()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;->b()Lcom/tencent/mobileqq/winkpublish/outbox/slot/WaitingQueueSlot;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/WaitingQueueSlot;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 181
    .line 182
    const-string/jumbo p2, "cannot transfer to waiting slot"

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/slot/RunningQueueSlot;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
