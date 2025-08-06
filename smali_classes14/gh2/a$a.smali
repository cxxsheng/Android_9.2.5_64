.class Lgh2/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbh2/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh2/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgh2/a;


# direct methods
.method constructor <init>(Lgh2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh2/a$a;->a:Lgh2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgh2/a$a;->a:Lgh2/a;

    .line 2
    .line 3
    invoke-static {v0}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgh2/a$a;->a:Lgh2/a;

    .line 10
    .line 11
    invoke-static {v0}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f122b44

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/b;->showToast(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgh2/a$a;->a:Lgh2/a;

    .line 30
    .line 31
    invoke-static {v0}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/b;->hideLoading()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgh2/a$a;->a:Lgh2/a;

    .line 39
    .line 40
    invoke-static {v0}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/b;->showBadNetworkConnection()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/nearby/now/model/Comments;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh2/a$a;->a:Lgh2/a;

    .line 2
    .line 3
    invoke-static {v0}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgh2/a$a;->a:Lgh2/a;

    .line 10
    .line 11
    invoke-static {v0}, Lgh2/a;->b(Lgh2/a;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1}, Lgh2/a;->c(Lgh2/a;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgh2/a$a;->a:Lgh2/a;

    .line 21
    .line 22
    invoke-static {v0}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/b;->showDataInView(Lcom/tencent/mobileqq/nearby/now/model/Comments;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lgh2/a$a;->a:Lgh2/a;

    .line 30
    .line 31
    invoke-static {p1}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/b;->hideLoading()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
