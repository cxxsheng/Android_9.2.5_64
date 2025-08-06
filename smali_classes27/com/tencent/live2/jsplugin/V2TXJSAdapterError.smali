.class public Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public errorCode:I

.field public errorInfo:Ljava/lang/String;

.field public resultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    const-string/jumbo v0, "Success"

    .line 3
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorInfo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->resultMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->resultMap:Ljava/util/Map;

    .line 7
    iput p1, p0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 8
    iput-object p2, p0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "Success"

    .line 10
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorInfo:Ljava/lang/String;

    .line 11
    iput p1, p0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->errorCode:I

    .line 12
    iput-object p2, p0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;->resultMap:Ljava/util/Map;

    return-void
.end method
