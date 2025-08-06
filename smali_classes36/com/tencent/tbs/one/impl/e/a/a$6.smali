.class final Lcom/tencent/tbs/one/impl/e/a/a$6;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/e/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/m<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/one/impl/e/a/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$6;->a:Lcom/tencent/tbs/one/impl/e/a/a;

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

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "AutoComponentInstallationJob download onProgressChanged  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$6;->a:Lcom/tencent/tbs/one/impl/e/a/a;

    const/16 v0, 0x28

    const/16 v1, 0x64

    invoke-static {p2, v0, v1}, Lcom/tencent/tbs/one/impl/e/f;->a(III)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$6;->a:Lcom/tencent/tbs/one/impl/e/a/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo p1, "TBSOneAction"

    const/16 p2, 0x3ee

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$6;->a:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 5
    iget-object p2, p2, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$6;->a:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 7
    iget p2, p2, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$6;->a:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 9
    iget-object p3, p2, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 10
    iget-object v0, p2, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 11
    iget-object p2, p2, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 12
    invoke-static {p3, v0, p2}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$6;->a:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 14
    iget-object p3, p2, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 15
    iget-object p2, p2, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 16
    invoke-static {p3, p2}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    return-void
.end method
