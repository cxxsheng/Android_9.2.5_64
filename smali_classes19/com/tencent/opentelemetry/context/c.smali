.class public final synthetic Lcom/tencent/opentelemetry/context/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic d:Lcom/tencent/opentelemetry/context/Context;

.field public final synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/context/Context;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/context/c;->d:Lcom/tencent/opentelemetry/context/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/opentelemetry/context/c;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/context/c;->d:Lcom/tencent/opentelemetry/context/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/context/c;->e:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/opentelemetry/context/e;->j(Lcom/tencent/opentelemetry/context/Context;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
