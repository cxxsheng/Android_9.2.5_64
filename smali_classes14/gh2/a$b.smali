.class Lgh2/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbh2/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh2/a;->g(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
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
    iput-object p1, p0, Lgh2/a$b;->a:Lgh2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh2/a$b;->a:Lgh2/a;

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
    iget-object v0, p0, Lgh2/a$b;->a:Lgh2/a;

    .line 10
    .line 11
    invoke-static {v0}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/b;->addCommentInView(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const-string/jumbo v0, "onPublishSuccess"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "nearby.bindphone"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh2/a$b;->a:Lgh2/a;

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
    iget-object v0, p0, Lgh2/a$b;->a:Lgh2/a;

    .line 10
    .line 11
    invoke-static {v0}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/now/view/b;->publishCommentFailed(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "onDataNotAvailable, code="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, ", tip="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, ", comment="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "nearby.bindphone"

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
