.class public Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CODE_CONNECTION_INVALID:I = -0x2

.field public static final CODE_CONNECT_FAILED:I = -0x69

.field public static final CODE_ERR:I = -0x66

.field public static final CODE_HAS_EXCEPTION:I = -0x65

.field public static final CODE_NO_CONNECT:I = -0x1

.field public static final CODE_NO_ERR:I = 0x0

.field public static final CODE_UNKOWN:I = -0x64


# instance fields
.field public code:I

.field public data:Landroid/os/Bundle;

.field private e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static createExceptionResult(Ljava/lang/Throwable;)Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x65

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;->code:I

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;->e:Ljava/lang/Throwable;

    .line 11
    .line 12
    return-object v0
.end method

.method public static createSuccessResult(Landroid/os/Bundle;)Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;->code:I

    .line 8
    .line 9
    iput-object p0, v0, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;->data:Landroid/os/Bundle;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public isSuccess()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qipc/api/QIPCApiResult;->code:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method
