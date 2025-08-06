.class final Lcom/tencent/tbs/one/impl/c/b$3$1$1;
.super Lcom/tencent/tbs/one/TBSOneCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/c/b$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/TBSOneCallback<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/c/b$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/c/b$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$3$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/TBSOneCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic onCompleted(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$3$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$3$1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b$3$1;->b:Lcom/tencent/tbs/one/impl/c/b$3;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/c/b$3;->h:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, p1, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, v0, Lcom/tencent/tbs/one/impl/c/b$3;->i:Ljava/lang/String;

    .line 15
    .line 16
    aput-object v2, p1, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b$3;->f:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v0, p1, v1

    .line 22
    .line 23
    const-string/jumbo v0, "[%s] {%s} Finished installing dependency %s"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$3$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$3$1;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/c/b$3$1;->a:Lcom/tencent/tbs/one/impl/a/a/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/a/a/c;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$3$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$3$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b$3$1;->a:Lcom/tencent/tbs/one/impl/a/a/c;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "Failed to install dependency "

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/c/b$3$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$3$1;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/c/b$3$1;->b:Lcom/tencent/tbs/one/impl/c/b$3;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/c/b$3;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", error: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/tbs/one/impl/a/a/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onProgressChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$3$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$3$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b$3$1;->b:Lcom/tencent/tbs/one/impl/c/b$3;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/c/b$3;->j:Lcom/tencent/tbs/one/impl/c/b;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/tbs/one/impl/c/b$3;->g:F

    .line 8
    .line 9
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/tbs/one/impl/c/b;->a(Lcom/tencent/tbs/one/impl/c/b;IIF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
