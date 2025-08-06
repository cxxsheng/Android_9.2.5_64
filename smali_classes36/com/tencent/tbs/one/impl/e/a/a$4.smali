.class final Lcom/tencent/tbs/one/impl/e/a/a$4;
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
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/tbs/one/impl/e/a/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/a/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    const/4 v0, 0x0

    const/16 v1, 0x28

    .line 2
    invoke-static {p2, v0, v1}, Lcom/tencent/tbs/one/impl/e/f;->a(III)I

    move-result p2

    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/e/a/a;->d()Z

    move-result p1

    const-string/jumbo p2, "TBSOneAction"

    if-eqz p1, :cond_0

    const/16 p1, 0x3f8

    .line 7
    invoke-static {p2, p1}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 8
    iget-object p2, p2, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->a:I

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->b:I

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 12
    iget-object p3, p2, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 13
    iget-object p2, p2, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 14
    invoke-static {p3, p2}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    return-void

    :cond_0
    const/16 p1, 0x3ee

    .line 16
    invoke-static {p2, p1}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 17
    iget-object p2, p2, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->b:I

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->a:I

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$4;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 21
    iget-object p3, p2, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 22
    iget-object p2, p2, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 23
    invoke-static {p3, p2}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    return-void
.end method
