.class public abstract Lcom/xingin/xhssharesdk/a/k$a;
.super Lcom/xingin/xhssharesdk/a/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/xingin/xhssharesdk/a/k<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/xingin/xhssharesdk/a/k$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/xingin/xhssharesdk/a/a$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/xingin/xhssharesdk/a/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public e:Lcom/xingin/xhssharesdk/a/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k$a;->d:Lcom/xingin/xhssharesdk/a/k;

    .line 5
    .line 6
    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->e:Lcom/xingin/xhssharesdk/a/k$h;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/xingin/xhssharesdk/a/k;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 5
    .line 6
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$g;->a:Lcom/xingin/xhssharesdk/a/k$g;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final c()Lcom/xingin/xhssharesdk/a/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->d:Lcom/xingin/xhssharesdk/a/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->d:Lcom/xingin/xhssharesdk/a/k;

    .line 2
    .line 3
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->f:Lcom/xingin/xhssharesdk/a/k$h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/xingin/xhssharesdk/a/k$a;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k;->g()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/a/k$a;->b(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final e()Lcom/xingin/xhssharesdk/a/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v0, Lcom/xingin/xhssharesdk/a/y;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/y;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 6
    .line 7
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->e:Lcom/xingin/xhssharesdk/a/k$h;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/a/k;->b(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    .line 14
    .line 15
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$g;->a:Lcom/xingin/xhssharesdk/a/k$g;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/xingin/xhssharesdk/a/k;->e(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method
