.class public Lcom/tencent/turingcam/fa2Ik;
.super Lcom/tencent/turingcam/spXPg;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;


# instance fields
.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I

.field private f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6260

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/fa2Ik;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    const-string/jumbo v0, "XrAtCLyRZD+iVG+xiPkUocfEh7sxA2as2/upDg=="

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/turingcam/fa2Ik;->g:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "QkyoZDoA2EfeXs1uxHxbayaYRl76hMTg"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/turingcam/FxCVY;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/turingcam/fa2Ik;->h:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "4"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/turingcam/spXPg;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/turingcam/fa2Ik;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/turingcam/fa2Ik;->f:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/DO0IX$spXPg;)J
    .locals 5

    sget-object v0, Lcom/tencent/turingcam/fa2Ik;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    .line 2
    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    const/4 v0, 0x5

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/turingcam/DO0IX$spXPg;->a(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/fa2Ik;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->a()Landroid/hardware/Camera;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/turingcam/s5pTT$spXPg;

    invoke-direct {v0}, Lcom/tencent/turingcam/s5pTT$spXPg;-><init>()V

    .line 6
    sget-object v1, Lcom/tencent/turingcam/fa2Ik;->g:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/tencent/turingcam/s5pTT;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/turingcam/s5pTT$spXPg;)Z

    move-result v1

    const-string/jumbo v2, "checker_start_codes"

    const-wide/16 v3, -0x3e9

    if-nez v1, :cond_1

    .line 7
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/turingcam/s5pTT$spXPg;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/fa2Ik;->e:I

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    .line 11
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/turingcam/G2SZT;->b()Lcom/tencent/turingcam/G2SZT;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/turingcam/G2SZT;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3
.end method

.method public a(Lcom/tencent/turingcam/spXPg$spXPg;Landroid/hardware/Camera;Lcom/tencent/turingcam/EQsUZ;)Z
    .locals 9

    sget-object v0, Lcom/tencent/turingcam/fa2Ik;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_2

    .line 13
    iget-object p1, p1, Lcom/tencent/turingcam/spXPg$spXPg;->b:[B

    .line 14
    iget-object p3, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    .line 15
    array-length v0, p1

    new-array v0, v0, [B

    .line 16
    array-length v4, p1

    invoke-static {p1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    array-length p1, p3

    invoke-static {p3, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p3, 0x5

    new-array v4, p3, [Ljava/lang/Class;

    .line 19
    const-class v5, Ljava/lang/Object;

    aput-object v5, v4, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v2

    const/4 v7, 0x2

    aput-object v6, v4, v7

    const/4 v8, 0x3

    aput-object v6, v4, v8

    aput-object v5, v4, v1

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v3

    .line 20
    iget p1, p0, Lcom/tencent/turingcam/fa2Ik;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v8

    aput-object v0, p3, v1

    .line 21
    sget-object p1, Lcom/tencent/turingcam/fa2Ik;->h:Ljava/lang/String;

    invoke-static {p2, p1, v4, p3}, Lcom/tencent/turingcam/s5pTT;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/turingcam/fa2Ik;->f:J

    .line 23
    iget p1, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    return v3

    :cond_1
    return v2

    .line 24
    :cond_2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/turingcam/fa2Ik;->f:J

    iget-wide v4, p1, Lcom/tencent/turingcam/spXPg$spXPg;->a:J

    cmp-long p2, v0, v4

    if-lez p2, :cond_3

    return v3

    .line 25
    :cond_3
    iget-object p2, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    .line 26
    new-array v0, p2, [B

    .line 27
    iget-object p1, p1, Lcom/tencent/turingcam/spXPg$spXPg;->b:[B

    invoke-static {p1, v3, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    new-instance p1, Lcom/tencent/turingcam/uAnWx;

    invoke-direct {p1}, Lcom/tencent/turingcam/uAnWx;-><init>()V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    .line 30
    iget p2, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    iput p2, p1, Lcom/tencent/turingcam/uAnWx;->b:I

    .line 31
    iput-object v0, p1, Lcom/tencent/turingcam/uAnWx;->c:[B

    .line 32
    iget-object p2, p3, Lcom/tencent/turingcam/EQsUZ;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p1, p0, Lcom/tencent/turingcam/fa2Ik;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    iget p1, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/turingcam/fa2Ik;->d:I

    .line 35
    iget p2, p0, Lcom/tencent/turingcam/fa2Ik;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le p1, p2, :cond_4

    return v2

    :catchall_0
    :cond_4
    return v3
.end method
