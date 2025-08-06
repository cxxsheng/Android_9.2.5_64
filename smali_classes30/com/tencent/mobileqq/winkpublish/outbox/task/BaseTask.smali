.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;
.super Lze3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 G2\u00020\u0001:\u0001RB\u000f\u0012\u0006\u0010(\u001a\u00020$\u00a2\u0006\u0004\u0008P\u0010QJ\u0013\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH\u0002J\u0014\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0002H\u0002J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u0013\u0010\u0016\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0014\u0010\u001a\u001a\u00020\u00022\n\u0010\u0019\u001a\u00060\u0017j\u0002`\u0018H\u0002J\u0014\u0010\u001b\u001a\u00020\u00052\n\u0010\u0019\u001a\u00060\u0017j\u0002`\u0018H\u0002J\u0006\u0010\u001c\u001a\u00020\u0007J\u0006\u0010\u001d\u001a\u00020\u0007J\u0006\u0010\u001e\u001a\u00020\u0007J\u000e\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010 \u001a\u00020\u0007J\u0006\u0010!\u001a\u00020\u0007J\u0006\u0010#\u001a\u00020\"R\u0017\u0010(\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010%\u001a\u0004\u0008&\u0010\'R\"\u00100\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R*\u00107\u001a\n\u0018\u00010\u0017j\u0004\u0018\u0001`\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u0010>\u001a\u0002088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010\n\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010@R\u0016\u0010C\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001cR\u0011\u0010F\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010ER\u0011\u0010I\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR$\u0010\u0006\u001a\u00020\u00052\u0006\u0010J\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008K\u0010E\"\u0004\u0008L\u0010MR\u0011\u0010O\u001a\u0002088F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010;\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
        "Lze3/b;",
        "",
        "R",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "state",
        "",
        "P",
        "F",
        "J",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;",
        "l",
        "head",
        "n",
        "m",
        "p",
        "Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;",
        "newParams",
        "O",
        "D",
        "C",
        "q",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "A",
        "B",
        "I",
        "G",
        "r",
        "Q",
        "o",
        "H",
        "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
        "z",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "y",
        "()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;",
        "f",
        "Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;",
        "v",
        "()Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;",
        "L",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;)V",
        "slot",
        "h",
        "Ljava/lang/Exception;",
        "t",
        "()Ljava/lang/Exception;",
        "K",
        "(Ljava/lang/Exception;)V",
        "exception",
        "",
        "i",
        "w",
        "()J",
        "M",
        "(J)V",
        "startWaitForOfflineMs",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/Job;",
        "job",
        "timer",
        "timerRunTimes",
        "s",
        "()I",
        "businessType",
        "E",
        "()Z",
        "isTrueUpload",
        "value",
        "x",
        "N",
        "(I)V",
        "u",
        "id",
        "<init>",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V",
        "a",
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
.field public static final E:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:I

.field private final e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/Exception;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private m:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->E:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lze3/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a:Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->s()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/c;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/b;->j()Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->f:Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->i:J

    .line 31
    .line 32
    return-void
.end method

.method private final A(Ljava/lang/Exception;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/RetryException;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 13
    .line 14
    move-object v4, v1

    .line 15
    check-cast v4, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/RetryException;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;->getErrorCode()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->I(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    :cond_0
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->J(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/RetryException;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;->getErrorCode()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    move-object v15, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v15, v1

    .line 66
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const-string/jumbo v1, "1"

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string/jumbo v1, "0"

    .line 79
    .line 80
    .line 81
    :goto_1
    move-object v10, v1

    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string/jumbo v6, "T_CATCH_IMPORTANT_INFO"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "scene_task_retry"

    .line 96
    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x3dc0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    invoke-static/range {v5 .. v21}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->D()V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    instance-of v2, v1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 129
    .line 130
    move-object v5, v1

    .line 131
    check-cast v5, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/WinkPublishBaseException;->getErrorCode()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->I(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object v3, v1

    .line 154
    :goto_2
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->J(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;

    .line 163
    .line 164
    sget-wide v6, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_CANCEL:J

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x2

    .line 168
    const/4 v10, 0x0

    .line 169
    move-object v5, v1

    .line 170
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->I(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->J(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;

    .line 197
    .line 198
    sget-wide v6, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;->ERROR_CODE_UNKNOWN:J

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x2

    .line 202
    const/4 v10, 0x0

    .line 203
    move-object v5, v1

    .line 204
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->I(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->J(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_3
    move v1, v4

    .line 230
    :goto_4
    return v1
.end method

.method private final B(Ljava/lang/Exception;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/RetryException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/NetworkException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/PreUploadException;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    :cond_2
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_3
    instance-of p1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/FinishException;

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    goto :goto_0

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    :goto_0
    return p1
.end method

.method private final C()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[initUpload]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WinkPublish-upload2-BaseTask"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v8, Lcom/tencent/mobileqq/winkpublish/uploader/b;

    .line 12
    .line 13
    invoke-direct {v8}, Lcom/tencent/mobileqq/winkpublish/uploader/b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 21
    .line 22
    invoke-direct {v4}, Lcom/tencent/mobileqq/winkpublish/uploader/a;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/tencent/mobileqq/winkpublish/uploader/c;

    .line 26
    .line 27
    invoke-direct {v5}, Lcom/tencent/mobileqq/winkpublish/uploader/c;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lcom/tencent/mobileqq/winkpublish/uploader/d;

    .line 31
    .line 32
    invoke-direct {v6}, Lcom/tencent/mobileqq/winkpublish/uploader/d;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v7, v8

    .line 37
    invoke-static/range {v3 .. v9}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;Lcom/tencent/upload/uinterface/token/ITokenEncryptor;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final D()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->x()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->x()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x6

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method private final F()Z
    .locals 3

    .line 1
    invoke-static {}, Lbs3/a;->w2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "WinkPublish-upload2-BaseTask"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[isWnsOpenUploadCoverAsync] wns config is closed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method

.method private final J()Z
    .locals 21

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "[runAsyncTest] abTest="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "WinkPublish-upload2-BaseTask"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p0

    .line 46
    .line 47
    iget-object v6, v3, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 48
    .line 49
    move-object v4, v6

    .line 50
    const-string/jumbo v5, "T_CATCH_IMPORTANT_INFO"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    const-string/jumbo v8, "scene_run_async_cover_upload"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x3fe4

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    invoke-static/range {v4 .. v20}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_1
    return v1
.end method

.method private final O(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getMediaParamsList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getMediaParamsList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string/jumbo v3, "WinkPublish-upload2-BaseTask"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getMediaParamsList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v0, v2

    .line 66
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getMediaParamsList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "[shouldReRun] different medias size, old size="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ", new size="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;->getResolutionLevel()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v0, v2

    .line 141
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;->getResolutionLevel()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "[shouldReRun] different reExport, old reExport is "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, ", new reExport is "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return v4

    .line 186
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getMediaParamsList()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v1, 0x0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    move-object v0, v2

    .line 201
    :goto_4
    instance-of v5, v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 202
    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    move-object v0, v2

    .line 209
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getMediaParamsList()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move-object p1, v2

    .line 223
    :goto_6
    instance-of v5, p1, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 224
    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    move-object p1, v2

    .line 231
    :goto_7
    if-eqz v0, :cond_c

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    move-object v5, v2

    .line 239
    :goto_8
    if-eqz p1, :cond_d

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    goto :goto_9

    .line 246
    :cond_d
    move-object v6, v2

    .line 247
    :goto_9
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_11

    .line 252
    .line 253
    iget-object v5, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 264
    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d()Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    goto :goto_a

    .line 272
    :cond_e
    move-object v5, v2

    .line 273
    :goto_a
    if-eqz v5, :cond_11

    .line 274
    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_b

    .line 282
    :cond_f
    move-object v0, v2

    .line 283
    :goto_b
    if-eqz p1, :cond_10

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "[shouldReRun] different coverPath, old coverPath="

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, ", new coverPath="

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return v4

    .line 320
    :cond_11
    return v1
.end method

.method private final P(I)V
    .locals 6

    .line 1
    new-instance v0, Lze3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lze3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$transferState$1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$transferState$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final R(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "waitForA2..."

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "WinkPublish-upload2-BaseTask"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lxe3/a;->f()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lxe3/a;->e()Lmqq/manager/TicketManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, "ticketManager == null"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$b;

    .line 63
    .line 64
    invoke-direct {v2, v0, v4, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;J)V

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x10

    .line 68
    .line 69
    invoke-interface {v1, v4, v5, v3, v2}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->C:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->C:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->O(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->P(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->R(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final l()Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v2, "[assembleFeats] no media need to be handled"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "WinkPublish-upload2-BaseTask"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/a;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getFeedParams()Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/PublishFeedFeat;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/b;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->y()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/c;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/c;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    move-object v1, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->J()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->n(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    :goto_1
    return-object v1
.end method

.method private final m(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "[buildVideoAsyncFeat] enableSpeedTest="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ", enableUWETest="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "WinkPublish-upload2-BaseTask"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/d;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/EAUVideoCoverAsyncFeatGroup;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/EAUVideoCoverAsyncFeatGroup;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/UWEVideoCoverAsyncFeatGroup;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/d;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/EAUVideoCoverAsyncFeatGroup;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/EAUVideoCoverAsyncFeatGroup;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/c;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;

    .line 99
    .line 100
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/c;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/d;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    return-object v0
.end method

.method private final n(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "[buildVideoSyncFeat] enableSpeedTest="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ", enableUWETest="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "WinkPublish-upload2-BaseTask"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/d;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/b;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/b;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/d;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/a;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/c;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/e;

    .line 99
    .line 100
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/e;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/c;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/e;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/group/e;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    return-object v0
.end method

.method private final p(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, -0x3e8

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :cond_1
    :goto_0
    return v0
.end method

.method private final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, ", task id="

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "WinkPublish-upload2-BaseTask"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v6, :cond_1

    .line 44
    .line 45
    iget v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->I$1:I

    .line 46
    .line 47
    iget v7, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->I$0:I

    .line 48
    .line 49
    iget-object v8, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;

    .line 52
    .line 53
    iget-object v9, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v9, p0

    .line 78
    :cond_3
    :try_start_1
    iget-object p1, v9, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->o()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v9}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "[doRunFeats] run times="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v9}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->l()Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    const-string/jumbo v2, "[run] no feature need to executed"

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const/4 v2, 0x3

    .line 128
    move-object v8, p1

    .line 129
    move v7, v2

    .line 130
    move v2, v3

    .line 131
    :goto_1
    if-eqz v8, :cond_6

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v9}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    new-instance v12, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v13, "[run] begin feat="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v9, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 173
    .line 174
    iput-object v9, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput v7, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->I$0:I

    .line 179
    .line 180
    iput v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->I$1:I

    .line 181
    .line 182
    iput v6, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$doRunFeats$1;->label:I

    .line 183
    .line 184
    invoke-interface {v8, p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_5

    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_5
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v9}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    new-instance v12, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v13, "[run] end feat="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;->b()Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    goto :goto_1

    .line 235
    :cond_6
    iget-object p1, v9, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 236
    .line 237
    const-string/jumbo v8, "0"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->I(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v9, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 244
    .line 245
    const-string/jumbo v8, ""

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->J(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_3
    invoke-virtual {v9}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v10, "[run] task id="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, " "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v5, v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    iput-object p1, v9, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->h:Ljava/lang/Exception;

    .line 284
    .line 285
    invoke-direct {v9, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->A(Ljava/lang/Exception;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-direct {v9, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->B(Ljava/lang/Exception;)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    :goto_4
    if-eqz v2, :cond_7

    .line 294
    .line 295
    move p1, v6

    .line 296
    goto :goto_5

    .line 297
    :cond_7
    move p1, v3

    .line 298
    :goto_5
    invoke-virtual {v9}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    new-instance v8, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v12, "[doRunFeats] shouldRetry="

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    if-nez v2, :cond_3

    .line 330
    .line 331
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1
.end method


# virtual methods
.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->isTruePublish()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final G()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[ready] task id="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WinkPublish-upload2-BaseTask"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    new-instance v6, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$ready$1;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$ready$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v3, p0

    .line 41
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[reset] task id="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WinkPublish-upload2-BaseTask"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->D()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final I()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[run] begin, task id="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WinkPublish-upload2-BaseTask"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->p()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v0, v3, v5

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->L(J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    move v3, v2

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const-string/jumbo v3, "[run] already have a job"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    new-instance v6, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$run$1;

    .line 82
    .line 83
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$run$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v3, p0

    .line 89
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m:Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    return-void
.end method

.method public final K(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->h:Ljava/lang/Exception;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->f:Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;

    .line 8
    .line 9
    return-void
.end method

.method public final M(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public final N(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->p(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->M(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "invalid state: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final Q(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getTraceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "[update] task id="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", traceId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", cameraSessionId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "WinkPublish-upload2-BaseTask"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const-string/jumbo p1, "[update] true publish task no need update"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    new-instance v6, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    const/4 v8, 0x0

    .line 89
    move-object v3, p0

    .line 90
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "[cancel] task id="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " job:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "WinkPublish-upload2-BaseTask"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m:Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v2, :cond_1

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_1
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m:Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v0, 0x5

    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->P(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[finish] task id="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WinkPublish-upload2-BaseTask"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v1

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->m:Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/FinishException;

    .line 50
    .line 51
    new-instance v8, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v2, v8

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/FinishException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/TaskErrorCode;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x3

    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->P(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t()Ljava/lang/Exception;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->h:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v()Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->f:Lcom/tencent/mobileqq/winkpublish/outbox/slot/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lcom/tencent/mobileqq/winkpublish/TaskInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->e:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->P()Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
