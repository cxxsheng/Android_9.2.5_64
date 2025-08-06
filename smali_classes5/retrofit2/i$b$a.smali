.class Lretrofit2/i$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lretrofit2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/i$b;->h(Lretrofit2/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lretrofit2/f;

.field final synthetic b:Lretrofit2/i$b;


# direct methods
.method constructor <init>(Lretrofit2/i$b;Lretrofit2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/i$b$a;->b:Lretrofit2/i$b;

    .line 2
    .line 3
    iput-object p2, p0, Lretrofit2/i$b$a;->a:Lretrofit2/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lretrofit2/i$b$a;Lretrofit2/f;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lretrofit2/i$b$a;->c(Lretrofit2/f;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lretrofit2/i$b$a;Lretrofit2/f;Lretrofit2/ab;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lretrofit2/i$b$a;->d(Lretrofit2/f;Lretrofit2/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Lretrofit2/f;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/i$b$a;->b:Lretrofit2/i$b;

    .line 2
    .line 3
    invoke-interface {p1, v0, p2}, Lretrofit2/f;->onFailure(Lretrofit2/d;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d(Lretrofit2/f;Lretrofit2/ab;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/i$b$a;->b:Lretrofit2/i$b;

    .line 2
    .line 3
    iget-object v0, v0, Lretrofit2/i$b;->e:Lretrofit2/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lretrofit2/d;->isCanceled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lretrofit2/i$b$a;->b:Lretrofit2/i$b;

    .line 12
    .line 13
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string/jumbo v1, "Canceled"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2, v0}, Lretrofit2/f;->onFailure(Lretrofit2/d;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lretrofit2/i$b$a;->b:Lretrofit2/i$b;

    .line 26
    .line 27
    invoke-interface {p1, v0, p2}, Lretrofit2/f;->onResponse(Lretrofit2/d;Lretrofit2/ab;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/d;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lretrofit2/i$b$a;->b:Lretrofit2/i$b;

    .line 2
    .line 3
    iget-object p1, p1, Lretrofit2/i$b;->d:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v0, p0, Lretrofit2/i$b$a;->a:Lretrofit2/f;

    .line 6
    .line 7
    new-instance v1, Lretrofit2/k;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p2}, Lretrofit2/k;-><init>(Lretrofit2/i$b$a;Lretrofit2/f;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResponse(Lretrofit2/d;Lretrofit2/ab;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "TT;>;",
            "Lretrofit2/ab<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lretrofit2/i$b$a;->b:Lretrofit2/i$b;

    .line 2
    .line 3
    iget-object p1, p1, Lretrofit2/i$b;->d:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v0, p0, Lretrofit2/i$b$a;->a:Lretrofit2/f;

    .line 6
    .line 7
    new-instance v1, Lretrofit2/j;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p2}, Lretrofit2/j;-><init>(Lretrofit2/i$b$a;Lretrofit2/f;Lretrofit2/ab;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
