.class final Lcom/tencent/tbs/one/impl/e/g$3;
.super Lcom/tencent/tbs/one/impl/common/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/common/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/TBSOneCallback;

.field final synthetic b:Lcom/tencent/tbs/one/impl/e/i;

.field final synthetic c:Lcom/tencent/tbs/one/impl/a/k;

.field final synthetic d:Lcom/tencent/tbs/one/impl/e/g;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/g;Lcom/tencent/tbs/one/TBSOneCallback;Lcom/tencent/tbs/one/impl/e/i;Lcom/tencent/tbs/one/impl/a/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/g$3;->d:Lcom/tencent/tbs/one/impl/e/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/g$3;->a:Lcom/tencent/tbs/one/TBSOneCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/g$3;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/g$3;->c:Lcom/tencent/tbs/one/impl/a/k;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/common/c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/g$3;->a:Lcom/tencent/tbs/one/TBSOneCallback;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/one/TBSOneCallback;->onProgressChanged(II)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 9
    iget-object p3, p0, Lcom/tencent/tbs/one/impl/e/g$3;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 10
    iget-object p3, p3, Lcom/tencent/tbs/one/impl/e/h;->o:Lcom/tencent/tbs/one/impl/common/d;

    if-eqz p3, :cond_0

    .line 11
    iget p3, p3, Lcom/tencent/tbs/one/impl/common/d;->b:I

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    :goto_0
    const-string/jumbo v0, "TBSOneError"

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p3}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 15
    iget-object p3, p0, Lcom/tencent/tbs/one/impl/e/g$3;->d:Lcom/tencent/tbs/one/impl/e/g;

    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/g$3;->c:Lcom/tencent/tbs/one/impl/a/k;

    invoke-static {p3, v0}, Lcom/tencent/tbs/one/impl/e/g;->a(Lcom/tencent/tbs/one/impl/e/g;Lcom/tencent/tbs/one/impl/a/k;)V

    .line 16
    iget-object p3, p0, Lcom/tencent/tbs/one/impl/e/g$3;->a:Lcom/tencent/tbs/one/TBSOneCallback;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/tbs/one/TBSOneCallback;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/g$3;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/i;->g()Ljava/io/File;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/d;->c(Ljava/io/File;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/g$3;->d:Lcom/tencent/tbs/one/impl/e/g;

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/g$3;->c:Lcom/tencent/tbs/one/impl/a/k;

    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/e/g;->a(Lcom/tencent/tbs/one/impl/e/g;Lcom/tencent/tbs/one/impl/a/k;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/g$3;->a:Lcom/tencent/tbs/one/TBSOneCallback;

    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/TBSOneCallback;->onCompleted(Ljava/lang/Object;)V

    return-void
.end method
