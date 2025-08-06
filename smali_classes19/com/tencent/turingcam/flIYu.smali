.class public final Lcom/tencent/turingcam/flIYu;
.super Lcom/tencent/turingcam/UMDtK;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/flIYu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/turingcam/flIYu;->a:I

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/turingcam/flIYu;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/turingcam/flIYu;->c:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/turingcam/flIYu;->d:I

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/turingcam/flIYu;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/turingcam/flIYu;->f:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/flIYu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/flIYu;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 2
    iget-object v0, p0, Lcom/tencent/turingcam/flIYu;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 3
    iget v0, p0, Lcom/tencent/turingcam/flIYu;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 5
    :cond_1
    iget v0, p0, Lcom/tencent/turingcam/flIYu;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/flIYu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/flIYu;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/flIYu;->a:I

    .line 8
    invoke-virtual {p1, v3, v3}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/flIYu;->b:Ljava/lang/String;

    .line 9
    iget v0, p0, Lcom/tencent/turingcam/flIYu;->c:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/flIYu;->c:I

    .line 10
    iget v0, p0, Lcom/tencent/turingcam/flIYu;->d:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/flIYu;->d:I

    const/4 v0, 0x5

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/flIYu;->e:Ljava/lang/String;

    .line 12
    iget-wide v0, p0, Lcom/tencent/turingcam/flIYu;->f:J

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/flIYu;->f:J

    return-void
.end method
