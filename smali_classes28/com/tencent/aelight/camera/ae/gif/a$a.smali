.class Lcom/tencent/aelight/camera/ae/gif/a$a;
.super Lcom/tencent/aelight/camera/ae/config/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/gif/a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/a;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/a$a;->e:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/a$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/config/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdateRecommendText(ZLcom/tencent/aelight/camera/ae/gif/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/a$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/a$a;->e:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/a;->a(Lcom/tencent/aelight/camera/ae/gif/a;)Lcom/tencent/aelight/camera/ae/gif/a$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/gif/a$b;->a(Lcom/tencent/aelight/camera/ae/gif/c;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/a$a;->e:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/a;->a(Lcom/tencent/aelight/camera/ae/gif/a;)Lcom/tencent/aelight/camera/ae/gif/a$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/aelight/camera/ae/gif/c;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/tencent/aelight/camera/ae/gif/c;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/gif/a$b;->a(Lcom/tencent/aelight/camera/ae/gif/c;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
