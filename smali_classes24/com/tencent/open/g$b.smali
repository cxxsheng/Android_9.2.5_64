.class Lcom/tencent/open/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/g;->h(Landroid/os/Bundle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/open/g;


# direct methods
.method constructor <init>(Lcom/tencent/open/g;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/g$b;->c:Lcom/tencent/open/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/g$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/g$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/g$b;->c:Lcom/tencent/open/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/g$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/open/g$b;->a:I

    .line 6
    .line 7
    const/16 v3, 0x7d6

    .line 8
    .line 9
    const/16 v4, -0x64

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/open/g;->f(Lcom/tencent/open/g;Ljava/lang/String;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/login/ak;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/g$b;->c:Lcom/tencent/open/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/g$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/open/g$b;->a:I

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 8
    .line 9
    const/16 v3, -0x66

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/open/g;->f(Lcom/tencent/open/g;Ljava/lang/String;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/OpenProxy;->c()Lcom/tencent/open/OpenProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/open/OpenProxy;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/open/b;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/open/g$b;->c:Lcom/tencent/open/g;

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/open/g$b;->a:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p2, p1, v0, v1, v1}, Lcom/tencent/open/g;->f(Lcom/tencent/open/g;Ljava/lang/String;III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
