.class final Lcom/tencent/tbs/one/impl/d$3$a;
.super Lcom/tencent/tbs/one/TBSOneCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/d$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/TBSOneCallback<",
        "Lcom/tencent/tbs/one/TBSOneComponent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/tencent/tbs/one/impl/d$3;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/d$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/d$3$a;->g:Lcom/tencent/tbs/one/impl/d$3;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/TBSOneComponent;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d$3$a;->g:Lcom/tencent/tbs/one/impl/d$3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/d$3;->h:Lcom/tencent/tbs/one/impl/d;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/d;->c(Lcom/tencent/tbs/one/impl/d;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/d$3$a;->g:Lcom/tencent/tbs/one/impl/d$3;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/d$3;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "loadAsync"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/b$b;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d$3$a;->g:Lcom/tencent/tbs/one/impl/d$3;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/d$3;->f:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onCompleted(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d$3$a;->g:Lcom/tencent/tbs/one/impl/d$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/d$3;->f:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/one/TBSOneCallback;->onError(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onProgressChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d$3$a;->g:Lcom/tencent/tbs/one/impl/d$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/d$3;->f:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
