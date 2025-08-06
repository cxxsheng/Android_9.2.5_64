.class final Lcom/tencent/tbs/one/impl/e/h$1$1;
.super Lcom/tencent/tbs/one/impl/common/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/h$1;->a()V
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
.field final synthetic a:Lcom/tencent/tbs/one/impl/e/h$1;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/h$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/h$1$1;->a:Lcom/tencent/tbs/one/impl/e/h$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/common/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 6
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/h$1$1;->a:Lcom/tencent/tbs/one/impl/e/h$1;

    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h$1$1;->a:Lcom/tencent/tbs/one/impl/e/h$1;

    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/h$1;->c:Lcom/tencent/tbs/one/impl/e/h;

    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Lcom/tencent/tbs/one/impl/e/h;->p:Lcom/tencent/tbs/one/impl/a/b;

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/impl/e/e;

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h$1$1;->a:Lcom/tencent/tbs/one/impl/e/h$1;

    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h$1;->c:Lcom/tencent/tbs/one/impl/e/h;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/tencent/tbs/one/impl/e/h;->p:Lcom/tencent/tbs/one/impl/a/b;

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/e/h;->a(Lcom/tencent/tbs/one/impl/e/e;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h$1$1;->a:Lcom/tencent/tbs/one/impl/e/h$1;

    iget-object p1, p1, Lcom/tencent/tbs/one/impl/e/e;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    return-void
.end method
