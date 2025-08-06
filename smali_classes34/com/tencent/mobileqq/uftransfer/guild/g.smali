.class public Lcom/tencent/mobileqq/uftransfer/guild/g;
.super Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;
.source "P"


# instance fields
.field private j:Lcom/tencent/mobileqq/uftransfer/guild/e;

.field private k:Lcom/tencent/mobileqq/guild/file/s;

.field private l:Lcom/tencent/mobileqq/guild/file/u;


# direct methods
.method constructor <init>(JILcom/tencent/mobileqq/uftransfer/guild/e;Lcom/tencent/mobileqq/uftransfer/api/k;)V
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;-><init>(JILcom/tencent/mobileqq/uftransfer/api/k;Z)V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->j:Lcom/tencent/mobileqq/uftransfer/guild/e;

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/tencent/mobileqq/uftransfer/guild/e;->n()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p4}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->l(J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static n(JILcom/tencent/mobileqq/uftransfer/guild/e;Lcom/tencent/mobileqq/uftransfer/api/k;)Lcom/tencent/mobileqq/uftransfer/guild/g;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/guild/e;->o()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/guild/e;->m()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    move-wide v3, p0

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    move-object v7, p4

    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/uftransfer/guild/g;-><init>(JILcom/tencent/mobileqq/uftransfer/guild/e;Lcom/tencent/mobileqq/uftransfer/api/k;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "TId["

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "] create task info fail.id is null"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo p1, "[UFTTransfer] UFTGuildUploadTaskInfo"

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->j:Lcom/tencent/mobileqq/uftransfer/guild/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public B(Lcom/tencent/mobileqq/guild/file/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->k:Lcom/tencent/mobileqq/guild/file/s;

    .line 2
    .line 3
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/guild/file/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->l:Lcom/tencent/mobileqq/guild/file/u;

    .line 2
    .line 3
    return-void
.end method

.method public o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->k:Lcom/tencent/mobileqq/guild/file/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/s;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->j:Lcom/tencent/mobileqq/uftransfer/guild/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/e;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->j:Lcom/tencent/mobileqq/uftransfer/guild/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->j:Lcom/tencent/mobileqq/uftransfer/guild/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/e;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public s()Lcom/tencent/mobileqq/guild/file/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->k:Lcom/tencent/mobileqq/guild/file/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->k:Lcom/tencent/mobileqq/guild/file/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/s;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->k:Lcom/tencent/mobileqq/guild/file/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/s;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->j:Lcom/tencent/mobileqq/uftransfer/guild/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->j:Lcom/tencent/mobileqq/uftransfer/guild/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public x()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->j:Lcom/tencent/mobileqq/uftransfer/guild/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/e;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->k:Lcom/tencent/mobileqq/guild/file/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/s;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->k:Lcom/tencent/mobileqq/guild/file/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/s;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->l:Lcom/tencent/mobileqq/guild/file/u;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/u;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->l:Lcom/tencent/mobileqq/guild/file/u;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/u;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/g;->k:Lcom/tencent/mobileqq/guild/file/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/file/s;->g()Z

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
