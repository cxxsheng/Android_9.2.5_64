.class public Lcom/tencent/mobileqq/openapi/entity/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private c:[B

.field public d:J

.field public e:J

.field private f:[B

.field public g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Lcom/tencent/qphone/base/util/Cryptor;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/openapi/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->e:J

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->e:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->g:I

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->f:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->j:I

    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->g:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->k:I

    .line 42
    .line 43
    iget-boolean v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->j:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->l:J

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->d:J

    .line 50
    .line 51
    iget-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->k:J

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/openapi/entity/a;->a(J)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->c:[B

    .line 58
    .line 59
    iget-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->e:J

    .line 62
    .line 63
    iget-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->h:J

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/openapi/entity/a;->a(J)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->f:[B

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 73
    .line 74
    iput-wide v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->d:J

    .line 75
    .line 76
    iget-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->h:J

    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/openapi/entity/a;->a(J)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->c:[B

    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private a(J)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    array-length p2, v0

    .line 40
    array-length v1, p1

    .line 41
    if-le p2, v1, :cond_1

    .line 42
    .line 43
    move-object p2, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p2, p1

    .line 46
    :goto_1
    const/4 v1, 0x0

    .line 47
    move v2, v1

    .line 48
    :goto_2
    array-length v3, v0

    .line 49
    array-length v4, p1

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_2

    .line 55
    .line 56
    aget-byte v3, v0, v2

    .line 57
    .line 58
    aget-byte v4, p1, v2

    .line 59
    .line 60
    xor-int/2addr v3, v4

    .line 61
    int-to-byte v3, v3

    .line 62
    aput-byte v3, p2, v2

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->l:Lcom/tencent/qphone/base/util/Cryptor;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/qphone/base/util/Cryptor;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->l:Lcom/tencent/qphone/base/util/Cryptor;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/util/Cryptor;->enableResultRandom(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object p2
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->l:Lcom/tencent/qphone/base/util/Cryptor;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->c:[B

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qphone/base/util/Cryptor;->decrypt([B[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    const-string/jumbo v1, "decrypt"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "OpenApi.App"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->l:Lcom/tencent/qphone/base/util/Cryptor;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->f:[B

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qphone/base/util/Cryptor;->decrypt([B[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    const-string/jumbo v1, "decryptLastData"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "OpenApi.App"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->l:Lcom/tencent/qphone/base/util/Cryptor;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->c:[B

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qphone/base/util/Cryptor;->encrypt([B[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const-string/jumbo v1, "encrypt"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "OpenApi.App"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_0
    return-object p1
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->h:I

    .line 24
    .line 25
    return v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->i:I

    .line 24
    .line 25
    return v0
.end method

.method public g(II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->i:I

    .line 44
    .line 45
    and-int/2addr p1, v0

    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->h:I

    .line 49
    .line 50
    and-int/2addr p1, p2

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :goto_0
    return v1
.end method

.method public h(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->i:I

    .line 25
    .line 26
    and-int/2addr p1, v0

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->h:I

    .line 30
    .line 31
    const/high16 v0, 0x40000000    # 2.0f

    .line 32
    .line 33
    and-int/2addr p1, v0

    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method

.method public i(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->g:I

    .line 24
    .line 25
    and-int/2addr p1, v0

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public j(II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->k:I

    .line 44
    .line 45
    and-int/2addr p1, v0

    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->j:I

    .line 49
    .line 50
    and-int/2addr p1, p2

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :goto_0
    return v1
.end method

.method public k(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->k:I

    .line 25
    .line 26
    and-int/2addr p1, v0

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public l(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/openapi/entity/a;->j:I

    .line 36
    .line 37
    and-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->h:I

    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->k:I

    .line 41
    .line 42
    and-int/2addr p1, p2

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/openapi/entity/a;->i:I

    .line 44
    .line 45
    return-void
.end method
