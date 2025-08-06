.class public Lcom/tencent/mobileqq/stt/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:[I


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6af6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/stt/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0xd

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/stt/util/a;->e:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/stt/util/a;->c:I

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/util/a;->d:[B

    .line 26
    .line 27
    return-void
.end method

.method private a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/stt/util/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/stt/util/a;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    const/4 v0, 0x1

    .line 13
    return v0
.end method


# virtual methods
.method public b(I)[B
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, [B

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/stt/util/a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    add-int/lit8 p1, p1, 0x7

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/util/a;->d:[B

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, -0x1

    .line 33
    aput-byte v3, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/16 v3, -0xf

    .line 37
    .line 38
    aput-byte v3, v0, v2

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/stt/util/a;->a:I

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    shl-int/2addr v2, v3

    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/stt/util/a;->c:I

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    shl-int/2addr v4, v5

    .line 48
    or-int/2addr v2, v4

    .line 49
    iget v4, p0, Lcom/tencent/mobileqq/stt/util/a;->b:I

    .line 50
    .line 51
    shr-int/lit8 v6, v4, 0x2

    .line 52
    .line 53
    or-int/2addr v2, v6

    .line 54
    int-to-byte v2, v2

    .line 55
    aput-byte v2, v0, v5

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    and-int/2addr v4, v2

    .line 59
    shl-int/2addr v4, v3

    .line 60
    shr-int/lit8 v5, p1, 0xb

    .line 61
    .line 62
    add-int/2addr v4, v5

    .line 63
    int-to-byte v4, v4

    .line 64
    aput-byte v4, v0, v2

    .line 65
    .line 66
    and-int/lit16 v4, p1, 0x7ff

    .line 67
    .line 68
    shr-int/lit8 v2, v4, 0x3

    .line 69
    .line 70
    int-to-byte v2, v2

    .line 71
    const/4 v4, 0x4

    .line 72
    aput-byte v2, v0, v4

    .line 73
    .line 74
    and-int/lit8 p1, p1, 0x7

    .line 75
    .line 76
    shl-int/2addr p1, v1

    .line 77
    or-int/lit8 p1, p1, 0x1f

    .line 78
    .line 79
    int-to-byte p1, p1

    .line 80
    aput-byte p1, v0, v1

    .line 81
    .line 82
    const/4 p1, -0x4

    .line 83
    aput-byte p1, v0, v3

    .line 84
    .line 85
    return-object v0
.end method

.method public c(I)Lcom/tencent/mobileqq/stt/util/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/stt/util/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/stt/util/a;->b:I

    .line 20
    .line 21
    return-object p0
.end method

.method public d(I)Lcom/tencent/mobileqq/stt/util/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/stt/util/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/stt/util/a;->a:I

    .line 20
    .line 21
    return-object p0
.end method

.method public e(I)Lcom/tencent/mobileqq/stt/util/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/stt/util/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/stt/util/a;->c:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/stt/util/a;->e:[I

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    aget v1, v1, v0

    .line 29
    .line 30
    if-ne v1, p1, :cond_1

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/stt/util/a;->c:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-object p0
.end method
