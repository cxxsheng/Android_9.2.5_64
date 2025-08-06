.class public final Lcom/tencent/turingcam/qbihQ;
.super Lcom/tencent/turingcam/UMDtK;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/qbihQ;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->a:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->b:I

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/turingcam/qbihQ;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/turingcam/qbihQ;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->f:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->g:I

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/turingcam/qbihQ;->h:J

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->i:I

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/turingcam/qbihQ;->j:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/qbihQ;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/UMDtK;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/turingcam/qbihQ;

    invoke-direct {v0}, Lcom/tencent/turingcam/qbihQ;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/qbihQ;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 3
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->b:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 4
    iget-object v0, p0, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingcam/qbihQ;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingcam/qbihQ;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 10
    :cond_3
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->f:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 12
    :cond_4
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->g:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 14
    :cond_5
    iget-wide v0, p0, Lcom/tencent/turingcam/qbihQ;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/Xjpd8;->a(JI)V

    .line 16
    :cond_6
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->i:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 18
    :cond_7
    iget-object v0, p0, Lcom/tencent/turingcam/qbihQ;->j:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_8
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/qbihQ;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->a:I

    .line 21
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->b:I

    invoke-virtual {p1, v0, v3, v3}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->b:I

    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    const/4 v0, 0x3

    .line 23
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/qbihQ;->d:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v1, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/qbihQ;->e:Ljava/lang/String;

    .line 25
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->f:I

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->f:I

    .line 26
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->g:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->g:I

    .line 27
    iget-wide v0, p0, Lcom/tencent/turingcam/qbihQ;->h:J

    const/4 v3, 0x7

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/qbihQ;->h:J

    .line 28
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->i:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->i:I

    const/16 v0, 0x9

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/qbihQ;->j:Ljava/lang/String;

    return-void
.end method
