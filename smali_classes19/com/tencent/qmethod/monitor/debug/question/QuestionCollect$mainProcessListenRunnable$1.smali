.class final Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect$mainProcessListenRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect$mainProcessListenRunnable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect$mainProcessListenRunnable$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect$mainProcessListenRunnable$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect$mainProcessListenRunnable$1;->d:Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect$mainProcessListenRunnable$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "mainCallOther"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/base/util/f;->b(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;->g:Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;->a(Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long v0, v3, v0

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;->b(Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;->e()V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;->g:Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;

    .line 35
    .line 36
    const-string/jumbo v1, "mainToastOpen"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qmethod/monitor/base/util/f;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;->h(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;->c(Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
