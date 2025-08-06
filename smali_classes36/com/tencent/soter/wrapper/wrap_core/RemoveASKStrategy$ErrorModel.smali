.class Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ErrorModel"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field counter:I

.field errCode:I

.field errMsg:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;-><init>()V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public fillResult(Lcom/tencent/soter/core/model/SoterCoreResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->errCode:I

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->errMsg:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy$ErrorModel;->counter:I

    .line 26
    .line 27
    return-void
.end method
