.class public final Lcom/tencent/turingcam/kGAMq;
.super Lcom/tencent/turingcam/UMDtK;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static h:Lcom/tencent/turingcam/Xy56r;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B

.field public e:Lcom/tencent/turingcam/Xy56r;

.field public f:[B

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4c4a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/kGAMq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingcam/Xy56r;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingcam/Xy56r;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingcam/kGAMq;->h:Lcom/tencent/turingcam/Xy56r;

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
    sget-object v0, Lcom/tencent/turingcam/kGAMq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->c:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/tencent/turingcam/kGAMq;->d:[B

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/turingcam/kGAMq;->e:Lcom/tencent/turingcam/Xy56r;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/turingcam/kGAMq;->f:[B

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->g:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/kGAMq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingcam/kGAMq;

    invoke-direct {v0}, Lcom/tencent/turingcam/kGAMq;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/kGAMq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 3
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->b:I

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 5
    :cond_1
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->c:I

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 6
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingcam/kGAMq;->d:[B

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    .line 8
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/turingcam/kGAMq;->e:Lcom/tencent/turingcam/Xy56r;

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/turingcam/kGAMq;->f:[B

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    .line 13
    :cond_5
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->g:I

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_6
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/kGAMq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->a:I

    .line 16
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->b:I

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->b:I

    .line 17
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->c:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->c:I

    const/4 v0, 0x3

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/kGAMq;->d:[B

    .line 19
    sget-object v0, Lcom/tencent/turingcam/kGAMq;->h:Lcom/tencent/turingcam/Xy56r;

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/Xy56r;

    iput-object v0, p0, Lcom/tencent/turingcam/kGAMq;->e:Lcom/tencent/turingcam/Xy56r;

    .line 20
    invoke-virtual {p1, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/kGAMq;->f:[B

    .line 21
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result p1

    iput p1, p0, Lcom/tencent/turingcam/kGAMq;->g:I

    return-void
.end method
