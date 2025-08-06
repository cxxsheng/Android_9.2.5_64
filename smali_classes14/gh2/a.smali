.class public Lgh2/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/nearby/now/view/b;

.field private b:Lbh2/a;

.field private c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/b;Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgh2/a;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lgh2/a;->a:Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 8
    .line 9
    new-instance p1, Lbh2/e;

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 12
    .line 13
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-direct {p1, p2, p3}, Lbh2/e;-><init>(Lcom/tencent/mobileqq/nearby/now/model/VideoData;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgh2/a;->b:Lbh2/a;

    .line 19
    .line 20
    iput-object p2, p0, Lgh2/a;->c:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh2/a;->a:Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lgh2/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lgh2/a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lgh2/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lgh2/a;->d:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh2/a;->b:Lbh2/a;

    .line 2
    .line 3
    new-instance v1, Lgh2/a$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgh2/a$c;-><init>(Lgh2/a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, v1}, Lbh2/a;->c(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lgh2/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgh2/a;->a:Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/b;->showLoading()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lgh2/a;->b:Lbh2/a;

    .line 9
    .line 10
    iget v1, p0, Lgh2/a;->d:I

    .line 11
    .line 12
    new-instance v2, Lgh2/a$a;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgh2/a$a;-><init>(Lgh2/a;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lbh2/a;->a(ILbh2/a$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh2/a;->b:Lbh2/a;

    .line 2
    .line 3
    new-instance v1, Lgh2/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgh2/a$b;-><init>(Lgh2/a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, v1}, Lbh2/a;->b(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgh2/a;->a:Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgh2/a;->d:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lgh2/a;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
