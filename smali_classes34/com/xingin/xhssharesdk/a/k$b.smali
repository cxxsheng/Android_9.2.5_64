.class public final Lcom/xingin/xhssharesdk/a/k$b;
.super Lcom/xingin/xhssharesdk/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/xingin/xhssharesdk/a/k<",
        "TT;*>;>",
        "Lcom/xingin/xhssharesdk/a/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k$b;->a:Lcom/xingin/xhssharesdk/a/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/c;Lr05/e;)Lcom/xingin/xhssharesdk/a/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$b;->a:Lcom/xingin/xhssharesdk/a/k;

    .line 2
    .line 3
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->e:Lcom/xingin/xhssharesdk/a/k$h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    .line 10
    .line 11
    :try_start_0
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->c:Lcom/xingin/xhssharesdk/a/k$h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2}, Lcom/xingin/xhssharesdk/a/k;->c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->g()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    instance-of p2, p2, Lcom/xingin/xhssharesdk/a/m;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/xingin/xhssharesdk/a/m;

    .line 34
    .line 35
    throw p1

    .line 36
    :cond_0
    throw p1
.end method
