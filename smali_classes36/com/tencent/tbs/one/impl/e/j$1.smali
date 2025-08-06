.class final Lcom/tencent/tbs/one/impl/e/j$1;
.super Lcom/tencent/tbs/one/impl/common/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/j;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/common/c<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Lcom/tencent/tbs/one/impl/common/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/tbs/one/impl/e/i;

.field final synthetic c:Lcom/tencent/tbs/one/impl/e/j;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/j;Ljava/lang/String;Lcom/tencent/tbs/one/impl/e/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/j$1;->c:Lcom/tencent/tbs/one/impl/e/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/j$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/j$1;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/common/c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j$1;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const-string/jumbo v1, "[%s] Failed to request the latest DEPS, error: [%d] %s"

    .line 12
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j$1;->c:Lcom/tencent/tbs/one/impl/e/j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/impl/e/e;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j$1;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    iget-object v1, p1, Lcom/tencent/tbs/one/impl/e/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/tbs/one/impl/common/d;

    .line 3
    iget v1, v1, Lcom/tencent/tbs/one/impl/common/d;->b:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-object v3, p1, Lcom/tencent/tbs/one/impl/e/e;->a:Lcom/tencent/tbs/one/impl/e/e$a;

    aput-object v3, v0, v1

    const-string/jumbo v1, "[%s] Finished Requesting the latest DEPS#%d from %s"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j$1;->b:Lcom/tencent/tbs/one/impl/e/i;

    invoke-virtual {v0, p1, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/impl/e/e;Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j$1;->c:Lcom/tencent/tbs/one/impl/e/j;

    .line 8
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/j;->c:Landroid/os/Bundle;

    .line 9
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/e/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/tbs/one/impl/common/d;

    invoke-static {v0, v1, p1}, Lcom/tencent/tbs/one/impl/e/j;->a(Lcom/tencent/tbs/one/impl/e/j;Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V

    return-void
.end method
