.class public final Lcom/tencent/turingcam/IEttU;
.super Lcom/tencent/turingcam/UMDtK;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static k:Lcom/tencent/turingcam/FP21m;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lcom/tencent/turingcam/FP21m;

.field public h:[B

.field public i:I

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x598d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/IEttU;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingcam/FP21m;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingcam/FP21m;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingcam/IEttU;->k:Lcom/tencent/turingcam/FP21m;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/IEttU;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingcam/IEttU;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/turingcam/IEttU;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/turingcam/IEttU;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/turingcam/IEttU;->d:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/turingcam/IEttU;->e:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/tencent/turingcam/IEttU;->f:[B

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/turingcam/IEttU;->g:Lcom/tencent/turingcam/FP21m;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/turingcam/IEttU;->h:[B

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/turingcam/IEttU;->i:I

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/turingcam/IEttU;->j:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/IEttU;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/UMDtK;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/turingcam/IEttU;

    invoke-direct {v0}, Lcom/tencent/turingcam/IEttU;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/IEttU;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 3
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->b:I

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 5
    :cond_1
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->c:I

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 6
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 7
    :cond_2
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->d:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 8
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->e:I

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/turingcam/IEttU;->f:[B

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/tencent/turingcam/IEttU;->g:Lcom/tencent/turingcam/FP21m;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/tencent/turingcam/IEttU;->h:[B

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    .line 16
    :cond_6
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->i:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 18
    :cond_7
    iget-object v0, p0, Lcom/tencent/turingcam/IEttU;->j:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_8
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/IEttU;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->a:I

    .line 21
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->b:I

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->b:I

    .line 22
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->c:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->c:I

    .line 23
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->d:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->d:I

    .line 24
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->e:I

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->e:I

    .line 25
    invoke-virtual {p1, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/IEttU;->f:[B

    .line 26
    sget-object v0, Lcom/tencent/turingcam/IEttU;->k:Lcom/tencent/turingcam/FP21m;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/FP21m;

    iput-object v0, p0, Lcom/tencent/turingcam/IEttU;->g:Lcom/tencent/turingcam/FP21m;

    const/4 v0, 0x7

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/IEttU;->h:[B

    .line 28
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->i:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->i:I

    const/16 v0, 0x9

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/IEttU;->j:Ljava/lang/String;

    return-void
.end method
