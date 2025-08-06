.class Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->I(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->h0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d(JJJ)V
    .locals 8

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->K(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->L(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->B(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->M(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->A(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    move-wide v4, p1

    .line 41
    move-wide v6, p5

    .line 42
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->h(Lcom/tencent/mobileqq/uftransfer/api/a;JJJ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public e(ILjava/lang/String;JLjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->J(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 10
    .line 11
    new-instance v7, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v1, v7

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p5

    .line 18
    move-object v6, p6

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3, p4, p1, v7}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->R(JILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->C(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->H(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->E(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->D(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->t()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->N(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
