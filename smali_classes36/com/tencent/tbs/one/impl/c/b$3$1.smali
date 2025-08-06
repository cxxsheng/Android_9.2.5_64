.class final Lcom/tencent/tbs/one/impl/c/b$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/c/b$3;->a(Lcom/tencent/tbs/one/impl/a/a/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/a/a/c;

.field final synthetic b:Lcom/tencent/tbs/one/impl/c/b$3;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/c/b$3;Lcom/tencent/tbs/one/impl/a/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$3$1;->b:Lcom/tencent/tbs/one/impl/c/b$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/c/b$3$1;->a:Lcom/tencent/tbs/one/impl/a/a/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$3$1;->b:Lcom/tencent/tbs/one/impl/c/b$3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/c/b$3;->j:Lcom/tencent/tbs/one/impl/c/b;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/tencent/tbs/one/impl/c/b;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$3$1;->a:Lcom/tencent/tbs/one/impl/a/a/c;

    .line 10
    .line 11
    const/16 v1, 0x68

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "Aborted"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/tbs/one/impl/a/a/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/c/b$3;->d:Lcom/tencent/tbs/one/impl/e/h;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/tbs/one/impl/c/b$3;->e:Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b$3;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/tbs/one/impl/c/b$3$1$1;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/tencent/tbs/one/impl/c/b$3$1$1;-><init>(Lcom/tencent/tbs/one/impl/c/b$3$1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tbs/one/impl/e/h;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
