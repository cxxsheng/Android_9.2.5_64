.class final Lcom/tencent/tbs/one/impl/a/h$a;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/a/h;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Z

.field final synthetic g:Lcom/tencent/tbs/one/impl/a/h;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/a/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/a/h$a;->g:Lcom/tencent/tbs/one/impl/a/h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/tbs/one/impl/a/h$a;->f:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/a/h$a;->g:Lcom/tencent/tbs/one/impl/a/h;

    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "[MixedCancellableJob].onError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/tbs/one/impl/a/h$a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/h$a;->g:Lcom/tencent/tbs/one/impl/a/h;

    .line 5
    iget-boolean v1, v0, Lcom/tencent/tbs/one/impl/a/b;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/h;->c()V

    return-void

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/h$a;->g:Lcom/tencent/tbs/one/impl/a/h;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/h$a;->g:Lcom/tencent/tbs/one/impl/a/h;

    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    return-void
.end method
