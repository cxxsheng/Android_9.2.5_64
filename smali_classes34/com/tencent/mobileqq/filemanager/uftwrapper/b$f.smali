.class Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;
.super Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field final f:Ljava/lang/String;

.field final g:Ljava/util/UUID;

.field final h:Ljava/lang/String;

.field i:I

.field final j:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:J

.field o:I

.field p:I

.field q:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/UUID;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p6}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/filemanager/uftwrapper/b$b;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/16 p1, 0x66

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->i:I

    .line 12
    .line 13
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->g:Ljava/util/UUID;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->j:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/h;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->b()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->h()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->o:I

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->g()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->p:I

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->e()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->q:I

    .line 38
    .line 39
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/i;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->m:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    instance-of p1, p2, Lcom/tencent/mobileqq/uftransfer/api/l;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/uftransfer/api/l;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/l;->k()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->i:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->j:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "fileSize"

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->n:J

    .line 19
    .line 20
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "strFileId"

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "strMd5"

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->k:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "strSha"

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "width"

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->o:I

    .line 51
    .line 52
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "height"

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->p:I

    .line 59
    .line 60
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "duration"

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->q:I

    .line 67
    .line 68
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "busiId"

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->i:I

    .line 75
    .line 76
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->j:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-interface {p3, p2, v0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$c;->a(IZLandroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->e:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/uftransfer/api/a;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Ljava/util/UUID;

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->d:Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;

    .line 96
    .line 97
    check-cast p1, Ljava/util/UUID;

    .line 98
    .line 99
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$b;->a(Ljava/util/UUID;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method i()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->n:J

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->n:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public l()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->b:Z

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/m;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/uftransfer/api/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/api/e;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->i(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->h(Z)V

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->c:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/api/e;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->j(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->g:Ljava/util/UUID;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->l(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$f;->i:I

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/m;->r(I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/m;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/api/m;->s(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    const-class v3, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->j()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;->uploadTroopFile(Lcom/tencent/mobileqq/uftransfer/api/m;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b$e;->e:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 72
    .line 73
    return-void
.end method
