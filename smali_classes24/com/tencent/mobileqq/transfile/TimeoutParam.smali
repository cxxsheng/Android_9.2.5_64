.class public Lcom/tencent/mobileqq/transfile/TimeoutParam;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TIMEOUT_STEP:I = 0x7d0


# instance fields
.field private connectTimeoutBias:I

.field public connectTimeoutFor2G:I

.field public connectTimeoutFor3G:I

.field public connectTimeoutForWifi:I

.field public readTimeoutFor2G:I

.field public readTimeoutFor3G:I

.field public readTimeoutForWifi:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0x9c40

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor2G:I

    const/16 v0, 0x7530

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor3G:I

    const/16 v0, 0x4e20

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutForWifi:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor2G:I

    const/16 v0, 0x3a98

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor3G:I

    const/16 v0, 0x2710

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutForWifi:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutBias:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/transfile/TimeoutParam;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0x9c40

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor2G:I

    const/16 v0, 0x7530

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor3G:I

    const/16 v0, 0x4e20

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutForWifi:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor2G:I

    const/16 v0, 0x3a98

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor3G:I

    const/16 v0, 0x2710

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutForWifi:I

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutBias:I

    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor2G:I

    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor2G:I

    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor3G:I

    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor3G:I

    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutForWifi:I

    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutForWifi:I

    .line 20
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor2G:I

    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor2G:I

    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor3G:I

    iput v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor3G:I

    .line 22
    iget p1, p1, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutForWifi:I

    iput p1, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutForWifi:I

    return-void
.end method


# virtual methods
.method public adjustConnectTimeout(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    mul-int/lit16 p1, p1, 0x7d0

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutBias:I

    .line 19
    .line 20
    return-void
.end method

.method public clone()Lcom/tencent/mobileqq/transfile/TimeoutParam;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/TimeoutParam;-><init>(Lcom/tencent/mobileqq/transfile/TimeoutParam;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/TimeoutParam;->clone()Lcom/tencent/mobileqq/transfile/TimeoutParam;

    move-result-object v0

    return-object v0
.end method

.method public getConnectTimeout(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor2G:I

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutBias:I

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    return p1

    .line 40
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor3G:I

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutBias:I

    .line 43
    .line 44
    add-int/2addr p1, v0

    .line 45
    return p1

    .line 46
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutForWifi:I

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutBias:I

    .line 49
    .line 50
    add-int/2addr p1, v0

    .line 51
    return p1
.end method

.method public getReadTimeout(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor2G:I

    .line 35
    .line 36
    return p1

    .line 37
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor3G:I

    .line 38
    .line 39
    return p1

    .line 40
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutForWifi:I

    .line 41
    .line 42
    return p1
.end method
