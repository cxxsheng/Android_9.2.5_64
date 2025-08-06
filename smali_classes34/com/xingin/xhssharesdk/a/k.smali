.class public abstract Lcom/xingin/xhssharesdk/a/k;
.super Lcom/xingin/xhssharesdk/a/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/k$g;,
        Lcom/xingin/xhssharesdk/a/k$f;,
        Lcom/xingin/xhssharesdk/a/k$c;,
        Lcom/xingin/xhssharesdk/a/k$i;,
        Lcom/xingin/xhssharesdk/a/k$b;,
        Lcom/xingin/xhssharesdk/a/k$e;,
        Lcom/xingin/xhssharesdk/a/k$d;,
        Lcom/xingin/xhssharesdk/a/k$a;,
        Lcom/xingin/xhssharesdk/a/k$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/xingin/xhssharesdk/a/k<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/xingin/xhssharesdk/a/k$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/xingin/xhssharesdk/a/a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public e:Lr05/i;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr05/i;->d:Lr05/i;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/k;->e:Lr05/i;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/xingin/xhssharesdk/a/k;->f:I

    .line 10
    .line 11
    return-void
.end method

.method public static varargs d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/xingin/xhssharesdk/a/k;->c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public c()Lcom/xingin/xhssharesdk/a/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    return-object v0
.end method

.method public abstract c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public bridge synthetic d()Lcom/xingin/xhssharesdk/a/k$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v0

    return-object v0
.end method

.method public e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/k$i;",
            "TMessageType;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->b:Lcom/xingin/xhssharesdk/a/k$h;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/xingin/xhssharesdk/a/k;->c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k;->e:Lr05/i;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/xingin/xhssharesdk/a/k;->e:Lr05/i;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lcom/xingin/xhssharesdk/a/k$i;->c(Lr05/i;Lr05/i;)Lr05/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k;->e:Lr05/i;

    .line 15
    .line 16
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->g:Lcom/xingin/xhssharesdk/a/k$h;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/xingin/xhssharesdk/a/k;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    :try_start_0
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$c;->a:Lcom/xingin/xhssharesdk/a/k$c;

    .line 26
    .line 27
    check-cast p1, Lcom/xingin/xhssharesdk/a/k;

    .line 28
    .line 29
    invoke-virtual {p0, v1, p1}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V
    :try_end_0
    .catch Lcom/xingin/xhssharesdk/a/k$c$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :catch_0
    return v2
.end method

.method public final f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->a:Lcom/xingin/xhssharesdk/a/k$h;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/xingin/xhssharesdk/a/k;->c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->d:Lcom/xingin/xhssharesdk/a/k$h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k;->e:Lr05/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()Lcom/xingin/xhssharesdk/a/k$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->f:Lcom/xingin/xhssharesdk/a/k$h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xingin/xhssharesdk/a/k$a;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/xingin/xhssharesdk/a/k$a;->b(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/a;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xingin/xhssharesdk/a/k$f;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/k$f;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p0}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    .line 11
    .line 12
    .line 13
    iget v0, v0, Lcom/xingin/xhssharesdk/a/k$f;->a:I

    .line 14
    .line 15
    iput v0, p0, Lcom/xingin/xhssharesdk/a/a;->d:I

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/xingin/xhssharesdk/a/a;->d:I

    .line 18
    .line 19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "# "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v1, v0}, Lcom/xingin/xhssharesdk/a/n;->a(Lcom/xingin/xhssharesdk/a/l;Ljava/lang/StringBuilder;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
