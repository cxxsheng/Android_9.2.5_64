.class public final synthetic Lcom/tencent/opentelemetry/context/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/context/Scope;


# instance fields
.field public final synthetic d:Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

.field public final synthetic e:Lcom/tencent/opentelemetry/context/Context;

.field public final synthetic f:Lcom/tencent/opentelemetry/context/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/context/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/context/n;->d:Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/opentelemetry/context/n;->e:Lcom/tencent/opentelemetry/context/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/opentelemetry/context/n;->f:Lcom/tencent/opentelemetry/context/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/context/n;->d:Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/context/n;->e:Lcom/tencent/opentelemetry/context/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/opentelemetry/context/n;->f:Lcom/tencent/opentelemetry/context/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;->c(Lcom/tencent/opentelemetry/context/ThreadLocalContextStorage;Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/context/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
