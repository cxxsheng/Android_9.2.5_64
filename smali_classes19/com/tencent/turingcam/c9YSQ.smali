.class public final Lcom/tencent/turingcam/c9YSQ;
.super Lcom/tencent/turingcam/UMDtK;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static d:Lcom/tencent/turingcam/jb1kT;


# instance fields
.field public a:Lcom/tencent/turingcam/jb1kT;

.field public b:[B

.field public c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3391

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/c9YSQ;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingcam/jb1kT;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingcam/jb1kT;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingcam/c9YSQ;->d:Lcom/tencent/turingcam/jb1kT;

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
    sget-object v0, Lcom/tencent/turingcam/c9YSQ;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->a:Lcom/tencent/turingcam/jb1kT;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->b:[B

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->c:[B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/c9YSQ;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingcam/c9YSQ;

    invoke-direct {v0}, Lcom/tencent/turingcam/c9YSQ;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/c9YSQ;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->a:Lcom/tencent/turingcam/jb1kT;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->b:[B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->c:[B

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/c9YSQ;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/turingcam/c9YSQ;->d:Lcom/tencent/turingcam/jb1kT;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/jb1kT;

    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->a:Lcom/tencent/turingcam/jb1kT;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->b:[B

    const/4 v0, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/c9YSQ;->c:[B

    return-void
.end method
