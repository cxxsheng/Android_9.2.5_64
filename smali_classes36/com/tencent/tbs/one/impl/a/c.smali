.class public abstract Lcom/tencent/tbs/one/impl/a/c;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/tbs/one/impl/a/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Ljava/io/File;

.field final c:J

.field d:Lcom/tencent/tbs/one/impl/a/k;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/a/c;->b:Ljava/io/File;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/tbs/one/impl/a/c;->c:J

    .line 7
    .line 8
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "[ExclusiveJob].releaseLock"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/c;->d:Lcom/tencent/tbs/one/impl/a/k;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/k;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/a/c$1;

    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/a/c$1;-><init>(Lcom/tencent/tbs/one/impl/a/c;)V

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/c;->d()V

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract a(Ljava/lang/Exception;)V
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/c;->d()V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract c()V
.end method
