.class Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;
.super Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field final g:J

.field final h:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:I

.field m:I

.field n:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p6}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->g:J

    .line 9
    .line 10
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->h:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/h;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->a()[B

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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->j:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->h()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->l:I

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->g()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->m:I

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/h;->e()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->n:I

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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->i:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->h:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;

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
    const-string/jumbo p3, "strFileId"

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "str10MMd5"

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "strSha"

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->k:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "width"

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->l:I

    .line 43
    .line 44
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "height"

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->m:I

    .line 51
    .line 52
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "duration"

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->n:I

    .line 59
    .line 60
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->h:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-interface {p3, p2, v0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;->a(IZLandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->d:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/uftransfer/api/a;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    instance-of p2, p1, Ljava/lang/Long;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;->a(J)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->b:Z

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/g;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/uftransfer/api/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0xbb8

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->j(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->g:J

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/e;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->i()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;->uploadDiscFile(Lcom/tencent/mobileqq/uftransfer/api/g;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->d:Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 62
    .line 63
    return-void
.end method
