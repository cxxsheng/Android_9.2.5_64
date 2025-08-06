.class final Lcom/tencent/tbs/one/impl/e/j$a;
.super Lcom/tencent/tbs/one/impl/common/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/j;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/common/c<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/tbs/one/impl/e/j;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/j;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/j$a;->i:Lcom/tencent/tbs/one/impl/e/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/j$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/j$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/tbs/one/impl/e/j$a;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/common/c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j$a;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j$a;->g:Ljava/lang/String;

    aput-object v2, v0, v1

    iget v1, p0, Lcom/tencent/tbs/one/impl/e/j$a;->h:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p2, v0, v1

    const/4 v1, 0x5

    aput-object p3, v0, v1

    const-string/jumbo v1, "[%s] Failed to update component %s#%d, error: [%d] %s"

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j$a;->i:Lcom/tencent/tbs/one/impl/e/j;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Failed to update component "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j$a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/impl/e/e;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j$a;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    iget-object v1, p1, Lcom/tencent/tbs/one/impl/e/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/tencent/tbs/one/impl/e/e;->a:Lcom/tencent/tbs/one/impl/e/e$a;

    aput-object p1, v0, v1

    const-string/jumbo p1, "[%s] Finished updating component at %s from %s"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/j$a;->i:Lcom/tencent/tbs/one/impl/e/j;

    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j$a;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/e/j;->a(Lcom/tencent/tbs/one/impl/e/j;Ljava/lang/String;)V

    return-void
.end method
