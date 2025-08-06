.class public Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leq/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;


# direct methods
.method protected constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leq/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->b:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->b:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->c:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->b:Ljava/util/List;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->c:I

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Leq/a$a;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;-><init>(Leq/a$a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->m(Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public d(Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->d:Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public e(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->m(Lcom/tencent/aelight/camera/ae/flashshow/autotest/a$a;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->c:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->c:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->n()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/c;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/c;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/h;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/c;->b(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
