.class final Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->p(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;I)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$1$delayRunnable$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lny4/k;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;

.field final synthetic i:Lcom/tencent/zplan/cloud/record/api/b;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;


# direct methods
.method constructor <init>(ILny4/k;Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Ljava/util/List;Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Lcom/tencent/zplan/cloud/record/api/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->e:Lny4/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->h:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->i:Lcom/tencent/zplan/cloud/record/api/b;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "start over time delay batch , actionId == "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v8, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->e:Lny4/k;

    .line 43
    .line 44
    iget-object v9, v0, Lny4/k;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "userRecordTask.taskId"

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v10, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->d:I

    .line 53
    .line 54
    iget-object v11, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->i:Lcom/tencent/zplan/cloud/record/api/b;

    .line 55
    .line 56
    iget v12, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->m:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->e:Lny4/k;

    .line 59
    .line 60
    iget-wide v0, v0, Lny4/k;->v:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-static/range {v8 .. v13}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->b(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Ljava/lang/String;ILcom/tencent/zplan/cloud/record/api/b;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->d(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$handleStartTaskList$$inlined$forEach$lambda$1;->e:Lny4/k;

    .line 76
    .line 77
    iget-object v1, v1, Lny4/k;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void
.end method
