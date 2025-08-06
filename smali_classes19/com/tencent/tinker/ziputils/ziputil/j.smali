.class public Lcom/tencent/tinker/ziputils/ziputil/j;
.super Ljava/io/FilterOutputStream;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final I:[B

.field private static final J:[B


# instance fields
.field private C:J

.field private D:[B

.field private E:[B

.field private F:Z

.field private final G:I

.field private H:I

.field private final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Z

.field private f:[B

.field private h:I

.field private i:Ljava/io/ByteArrayOutputStream;

.field private m:Lcom/tencent/tinker/ziputils/ziputil/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x48dc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->I:[B

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->J:[B

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tinker/ziputils/ziputil/j;-><init>(Ljava/io/OutputStream;Z)V

    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Z)V
    .locals 4

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tinker/ziputils/ziputil/j;-><init>(Ljava/io/OutputStream;ZI)V

    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;ZI)V
    .locals 4

    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->d:Ljava/util/HashSet;

    .line 5
    sget-object p1, Lcom/tencent/tinker/ziputils/ziputil/j;->I:[B

    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->f:[B

    const/16 p1, 0x8

    .line 6
    iput p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->h:I

    .line 7
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->C:J

    .line 9
    iput v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->H:I

    .line 10
    iput-boolean p2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->e:Z

    .line 11
    iput p3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->G:I

    return-void
.end method

.method private a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string/jumbo v1, "Stream is closed"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private b(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    const v1, 0xffff

    .line 3
    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, " too long in UTF-8:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    array-length p1, p2

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " bytes"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method private f(Lcom/tencent/tinker/ziputils/ziputil/h;J)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->G:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-long v0, p1

    .line 13
    int-to-long v2, p1

    .line 14
    rem-long/2addr p2, v2

    .line 15
    sub-long/2addr v0, p2

    .line 16
    int-to-long p1, p1

    .line 17
    rem-long/2addr v0, p1

    .line 18
    long-to-int p1, v0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private g(Ljava/io/OutputStream;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :goto_0
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    sub-long v2, p2, v2

    .line 11
    .line 12
    cmp-long p2, p2, v0

    .line 13
    .line 14
    if-lez p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    move-wide p2, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method static j(Ljava/io/OutputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v0, p1, 0x8

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    return p1
.end method

.method static k(Ljava/io/OutputStream;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    long-to-int v0, v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    shr-long v0, p1, v0

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    shr-long v0, p1, v0

    .line 21
    .line 22
    long-to-int v0, v0

    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    shr-long v0, p1, v0

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 36
    .line 37
    .line 38
    return-wide p1
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tinker/ziputils/ziputil/j;->e()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public d()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/j;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tinker/ziputils/ziputil/h;->e()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 31
    .line 32
    const-wide/32 v1, 0x8074b50

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 41
    .line 42
    iget-wide v1, v1, Lcom/tencent/tinker/ziputils/ziputil/h;->f:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 50
    .line 51
    iget-wide v1, v1, Lcom/tencent/tinker/ziputils/ziputil/h;->h:J

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 59
    .line 60
    iget-wide v1, v1, Lcom/tencent/tinker/ziputils/ziputil/h;->i:J

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, 0x2e

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-wide/16 v0, 0x1e

    .line 69
    .line 70
    :goto_0
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/tinker/ziputils/ziputil/h;->e()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v2, v3

    .line 84
    :goto_1
    or-int/lit16 v2, v2, 0x800

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    const-wide/32 v6, 0x2014b50    # 1.6619997E-316

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6, v7}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 95
    .line 96
    const/16 v6, 0x14

    .line 97
    .line 98
    invoke-static {v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 102
    .line 103
    invoke-static {v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 107
    .line 108
    invoke-static {v5, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/tinker/ziputils/ziputil/h;->e()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v2, v5}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 125
    .line 126
    iget v5, v5, Lcom/tencent/tinker/ziputils/ziputil/h;->C:I

    .line 127
    .line 128
    invoke-static {v2, v5}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 134
    .line 135
    iget v5, v5, Lcom/tencent/tinker/ziputils/ziputil/h;->D:I

    .line 136
    .line 137
    invoke-static {v2, v5}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 143
    .line 144
    iget-wide v5, v5, Lcom/tencent/tinker/ziputils/ziputil/h;->f:J

    .line 145
    .line 146
    invoke-static {v2, v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/tinker/ziputils/ziputil/h;->e()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ne v2, v3, :cond_4

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/tinker/ziputils/ziputil/h;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/tinker/ziputils/ziputil/h;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    :goto_2
    add-long/2addr v0, v2

    .line 171
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/tinker/ziputils/ziputil/h;->b()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v2, v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/tencent/tinker/ziputils/ziputil/h;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    invoke-static {v2, v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->D:[B

    .line 196
    .line 197
    array-length v3, v3

    .line 198
    invoke-static {v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    add-long/2addr v0, v2

    .line 204
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/tencent/tinker/ziputils/ziputil/h;->E:[B

    .line 207
    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 211
    .line 212
    array-length v2, v2

    .line 213
    invoke-static {v3, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-long v2, v2

    .line 218
    add-long/2addr v0, v2

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 221
    .line 222
    invoke-static {v2, v4}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 223
    .line 224
    .line 225
    :goto_3
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->E:[B

    .line 228
    .line 229
    array-length v3, v3

    .line 230
    invoke-static {v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 234
    .line 235
    invoke-static {v2, v4}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 239
    .line 240
    invoke-static {v2, v4}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 244
    .line 245
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    invoke-static {v2, v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 253
    .line 254
    iget-wide v5, v3, Lcom/tencent/tinker/ziputils/ziputil/h;->F:J

    .line 255
    .line 256
    invoke-static {v2, v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->D:[B

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    iput-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->D:[B

    .line 268
    .line 269
    iget-object v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/tencent/tinker/ziputils/ziputil/h;->E:[B

    .line 272
    .line 273
    if-eqz v3, :cond_6

    .line 274
    .line 275
    iget-object v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 276
    .line 277
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    .line 278
    .line 279
    .line 280
    :cond_6
    iget-wide v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->C:J

    .line 281
    .line 282
    iget v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->H:I

    .line 283
    .line 284
    int-to-long v7, v3

    .line 285
    add-long/2addr v0, v7

    .line 286
    add-long/2addr v5, v0

    .line 287
    iput-wide v5, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->C:J

    .line 288
    .line 289
    iput v4, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->H:I

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->E:[B

    .line 292
    .line 293
    array-length v1, v0

    .line 294
    if-lez v1, :cond_7

    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->I:[B

    .line 302
    .line 303
    iput-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->E:[B

    .line 304
    .line 305
    :cond_7
    iput-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 306
    .line 307
    return-void
.end method

.method public e()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->d:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/tinker/ziputils/ziputil/j;->d()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 47
    .line 48
    const-wide/32 v2, 0x6054b50

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->F:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    const v1, 0xffff

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 83
    .line 84
    const-wide/16 v1, -0x1

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->d:Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->d:Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 118
    .line 119
    int-to-long v2, v0

    .line 120
    invoke-static {v1, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 124
    .line 125
    iget-wide v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->C:J

    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->H:I

    .line 128
    .line 129
    int-to-long v3, v3

    .line 130
    add-long/2addr v1, v3

    .line 131
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->f:[B

    .line 137
    .line 138
    array-length v1, v1

    .line 139
    invoke-static {v0, v1}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->f:[B

    .line 143
    .line 144
    array-length v1, v0

    .line 145
    if-lez v1, :cond_4

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 153
    .line 154
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->i:Ljava/io/ByteArrayOutputStream;

    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    new-instance v0, Ljava/util/zip/ZipException;

    .line 164
    .line 165
    const-string/jumbo v1, "No entries"

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 173
    .line 174
    const-string/jumbo v1, "Stream is closed"

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public h(Lcom/tencent/tinker/ziputils/ziputil/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tinker/ziputils/ziputil/j;->d()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->h:I

    .line 31
    .line 32
    :cond_2
    if-nez v0, :cond_8

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {p1, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/h;->i(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    cmp-long v1, v1, v3

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {p1, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/h;->l(J)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    cmp-long v1, v1, v3

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    cmp-long v1, v1, v3

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-wide v1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->i:J

    .line 84
    .line 85
    iget-wide v3, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->h:J

    .line 86
    .line 87
    cmp-long v1, v1, v3

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    new-instance p1, Ljava/util/zip/ZipException;

    .line 93
    .line 94
    const-string/jumbo v0, "STORED entry size/compressed size mismatch"

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_6
    new-instance p1, Ljava/util/zip/ZipException;

    .line 102
    .line 103
    const-string/jumbo v0, "STORED entry missing size"

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_7
    new-instance p1, Ljava/util/zip/ZipException;

    .line 111
    .line 112
    const-string/jumbo v0, "STORED entry missing CRC"

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/j;->a()V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    iput-object v1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->e:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->E:[B

    .line 126
    .line 127
    const v1, 0x9ef3

    .line 128
    .line 129
    .line 130
    iput v1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->C:I

    .line 131
    .line 132
    const/16 v1, 0x490a

    .line 133
    .line 134
    iput v1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->D:I

    .line 135
    .line 136
    iget-object v1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->d:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v2, Lcom/tencent/tinker/ziputils/ziputil/f;->a:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->D:[B

    .line 145
    .line 146
    const-string/jumbo v3, "Name"

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v3, v1}, Lcom/tencent/tinker/ziputils/ziputil/j;->b(Ljava/lang/String;[B)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/tencent/tinker/ziputils/ziputil/j;->I:[B

    .line 153
    .line 154
    iput-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->E:[B

    .line 155
    .line 156
    iget-object v1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->e:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->E:[B

    .line 165
    .line 166
    const-string/jumbo v2, "Comment"

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v2, v1}, Lcom/tencent/tinker/ziputils/ziputil/j;->b(Ljava/lang/String;[B)V

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {p1, v0}, Lcom/tencent/tinker/ziputils/ziputil/h;->k(I)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 176
    .line 177
    iget-wide v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->C:J

    .line 178
    .line 179
    iput-wide v1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->F:J

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->d:Ljava/util/HashSet;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    move v1, p1

    .line 192
    goto :goto_2

    .line 193
    :cond_a
    const/16 v1, 0x8

    .line 194
    .line 195
    :goto_2
    or-int/lit16 v1, v1, 0x800

    .line 196
    .line 197
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 198
    .line 199
    const-wide/32 v3, 0x4034b50

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3, v4}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 206
    .line 207
    const/16 v3, 0x14

    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 213
    .line 214
    invoke-static {v2, v1}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 218
    .line 219
    invoke-static {v1, v0}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 225
    .line 226
    iget v2, v2, Lcom/tencent/tinker/ziputils/ziputil/h;->C:I

    .line 227
    .line 228
    invoke-static {v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 234
    .line 235
    iget v2, v2, Lcom/tencent/tinker/ziputils/ziputil/h;->D:I

    .line 236
    .line 237
    invoke-static {v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 238
    .line 239
    .line 240
    if-nez v0, :cond_b

    .line 241
    .line 242
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 245
    .line 246
    iget-wide v1, v1, Lcom/tencent/tinker/ziputils/ziputil/h;->f:J

    .line 247
    .line 248
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 254
    .line 255
    iget-wide v1, v1, Lcom/tencent/tinker/ziputils/ziputil/h;->i:J

    .line 256
    .line 257
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 263
    .line 264
    iget-wide v1, v1, Lcom/tencent/tinker/ziputils/ziputil/h;->i:J

    .line 265
    .line 266
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_b
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 271
    .line 272
    const-wide/16 v1, 0x0

    .line 273
    .line 274
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 278
    .line 279
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 283
    .line 284
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->k(Ljava/io/OutputStream;J)J

    .line 285
    .line 286
    .line 287
    :goto_3
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->D:[B

    .line 288
    .line 289
    array-length v0, v0

    .line 290
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 291
    .line 292
    invoke-static {v1, v0}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 293
    .line 294
    .line 295
    iget-wide v1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->C:J

    .line 296
    .line 297
    const-wide/16 v3, 0x1e

    .line 298
    .line 299
    add-long/2addr v1, v3

    .line 300
    int-to-long v3, v0

    .line 301
    add-long/2addr v1, v3

    .line 302
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/tinker/ziputils/ziputil/h;->d()[B

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_c

    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->d()[B

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    array-length p1, p1

    .line 317
    :cond_c
    int-to-long v3, p1

    .line 318
    add-long/2addr v1, v3

    .line 319
    iget-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 320
    .line 321
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/tinker/ziputils/ziputil/j;->f(Lcom/tencent/tinker/ziputils/ziputil/h;J)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    iput p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->H:I

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/tencent/tinker/ziputils/ziputil/h;->E:[B

    .line 330
    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 334
    .line 335
    array-length v0, v0

    .line 336
    add-int/2addr v0, p1

    .line 337
    invoke-static {v1, v0}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_d
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 342
    .line 343
    invoke-static {v0, p1}, Lcom/tencent/tinker/ziputils/ziputil/j;->j(Ljava/io/OutputStream;I)I

    .line 344
    .line 345
    .line 346
    :goto_4
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->D:[B

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 354
    .line 355
    iget-object p1, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->E:[B

    .line 356
    .line 357
    if-eqz p1, :cond_e

    .line 358
    .line 359
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 362
    .line 363
    .line 364
    :cond_e
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 365
    .line 366
    iget v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->H:I

    .line 367
    .line 368
    int-to-long v0, v0

    .line 369
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tinker/ziputils/ziputil/j;->g(Ljava/io/OutputStream;J)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/tinker/ziputils/ziputil/j;->I:[B

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->f:[B

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/f;->a:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "Comment"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lcom/tencent/tinker/ziputils/ziputil/j;->b(Ljava/lang/String;[B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->f:[B

    .line 37
    .line 38
    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    array-length v0, p1

    .line 41
    invoke-static {v0, p2, p3}, Lcom/tencent/tinker/ziputils/ziputil/b;->a(III)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/j;->m:Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tinker/ziputils/ziputil/h;->e()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    .line 67
    .line 68
    const-string/jumbo p2, "No active entry"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
