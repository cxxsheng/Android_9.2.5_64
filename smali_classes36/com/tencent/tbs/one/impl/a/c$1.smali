.class final Lcom/tencent/tbs/one/impl/a/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/a/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tbs/one/impl/a/c;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/a/c$1;->d:Lcom/tencent/tbs/one/impl/a/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/c$1;->d:Lcom/tencent/tbs/one/impl/a/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/a/c;->b:Ljava/io/File;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/tbs/one/impl/a/c$1$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/tbs/one/impl/a/c$1$a;-><init>(Lcom/tencent/tbs/one/impl/a/c$1;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/a/c$1;->d:Lcom/tencent/tbs/one/impl/a/c;

    .line 11
    .line 12
    iget-wide v3, v3, Lcom/tencent/tbs/one/impl/a/c;->c:J

    .line 13
    .line 14
    new-instance v5, Lcom/tencent/tbs/one/impl/a/k$a;

    .line 15
    .line 16
    invoke-direct {v5, v2, v1}, Lcom/tencent/tbs/one/impl/a/k$a;-><init>(Ljava/util/concurrent/Callable;Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v1, v3, v4}, Lcom/tencent/tbs/one/impl/a/k;->a(Ljava/util/concurrent/Callable;Ljava/io/File;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/tbs/one/impl/a/k;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/tbs/one/impl/a/c;->d:Lcom/tencent/tbs/one/impl/a/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/c$1;->d:Lcom/tencent/tbs/one/impl/a/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/c;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/a/c$1;->d:Lcom/tencent/tbs/one/impl/a/c;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/tbs/one/impl/a/c;->a(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
