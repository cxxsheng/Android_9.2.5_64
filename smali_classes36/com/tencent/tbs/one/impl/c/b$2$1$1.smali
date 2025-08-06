.class final Lcom/tencent/tbs/one/impl/c/b$2$1$1;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/c/b$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/m<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/c/b$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/c/b$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$2$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$2$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$2$1;

    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b$2$1;->b:Lcom/tencent/tbs/one/impl/c/b$2;

    iget-object v1, v0, Lcom/tencent/tbs/one/impl/c/b$2;->i:Lcom/tencent/tbs/one/impl/c/b;

    iget v0, v0, Lcom/tencent/tbs/one/impl/c/b$2;->f:F

    invoke-static {v1, p1, p2, v0}, Lcom/tencent/tbs/one/impl/c/b;->a(Lcom/tencent/tbs/one/impl/c/b;IIF)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/c/b$2$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$2$1;

    iget-object v0, v0, Lcom/tencent/tbs/one/impl/c/b$2$1;->a:Lcom/tencent/tbs/one/impl/a/a/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/a/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/impl/e/e;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/c/b$2$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$2$1;

    iget-object v1, v1, Lcom/tencent/tbs/one/impl/c/b$2$1;->b:Lcom/tencent/tbs/one/impl/c/b$2;

    iget-object v2, v1, Lcom/tencent/tbs/one/impl/c/b$2;->g:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    iget-object v1, v1, Lcom/tencent/tbs/one/impl/c/b$2;->h:Ljava/lang/String;

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/tencent/tbs/one/impl/e/e;->a:Lcom/tencent/tbs/one/impl/e/e$a;

    aput-object p1, v0, v1

    const-string/jumbo p1, "[%s] {%s} Finished installing component itself from source %s"

    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/c/b$2$1$1;->a:Lcom/tencent/tbs/one/impl/c/b$2$1;

    iget-object p1, p1, Lcom/tencent/tbs/one/impl/c/b$2$1;->a:Lcom/tencent/tbs/one/impl/a/a/c;

    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/a/a/c;->c()V

    return-void
.end method
