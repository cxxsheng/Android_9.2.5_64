.class Lcom/tencent/open/model/AccountManage$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/thirdsig/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/model/AccountManage;->h(Ljava/lang/String;[BZILandroid/os/Bundle;ZLcom/tencent/mobileqq/loginregister/servlet/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[B

.field final synthetic c:Lcom/tencent/mobileqq/loginregister/servlet/f;

.field final synthetic d:I

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Lcom/tencent/open/model/AccountManage;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;[BLcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$f;->h:Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/model/AccountManage$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/model/AccountManage$f;->b:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/model/AccountManage$f;->c:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/open/model/AccountManage$f;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/model/AccountManage$f;->e:Landroid/os/Bundle;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/open/model/AccountManage$f;->f:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/open/model/AccountManage$f;->g:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/thirdsig/api/g;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/thirdsig/api/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "get st sig onSuccess"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "BaseAccountManage"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/thirdsig/api/g;->a()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v1, v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/thirdsig/api/g;->b()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/thirdsig/api/g;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v1, v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$f;->h:Lcom/tencent/open/model/AccountManage;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/open/model/AccountManage$f;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/open/model/AccountManage$f;->b:[B

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/thirdsig/api/g;->a()[B

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/thirdsig/api/g;->b()[B

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, p0, Lcom/tencent/open/model/AccountManage$f;->c:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 52
    .line 53
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/open/model/AccountManage;->k(Ljava/lang/String;[B[B[BLcom/tencent/mobileqq/loginregister/servlet/f;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v0, "get St from NT sig is null"

    .line 60
    .line 61
    .line 62
    aput-object v0, p1, v3

    .line 63
    .line 64
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "get St Sig onFail: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "errMsg: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    aput-object p1, v0, p2

    .line 33
    .line 34
    const-string/jumbo p1, "BaseAccountManage"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$f;->h:Lcom/tencent/open/model/AccountManage;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/open/model/AccountManage$f;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/open/model/AccountManage$f;->c:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/open/model/AccountManage$f;->d:I

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/open/model/AccountManage$f;->e:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-boolean v6, p0, Lcom/tencent/open/model/AccountManage$f;->f:Z

    .line 51
    .line 52
    iget-boolean v7, p0, Lcom/tencent/open/model/AccountManage$f;->g:Z

    .line 53
    .line 54
    invoke-static/range {v1 .. v7}, Lcom/tencent/open/model/AccountManage;->c(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;ZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
