.class public Lcom/tencent/tdf/text/TDFTextInputClientManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private currentClient:Lcom/tencent/tdf/text/TDFTextInputClient;

.field private outputView:Lcom/tencent/tdf/view/TDFOutputView;


# direct methods
.method public constructor <init>(Lcom/tencent/tdf/view/TDFOutputView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClientManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputClientManager;->outputView:Lcom/tencent/tdf/view/TDFOutputView;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onSetCurrentActiveClient(Lcom/tencent/tdf/text/TDFTextInputClient;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClientManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClientManager;->currentClient:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 17
    .line 18
    if-eq v0, p1, :cond_3

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/tdf/text/TDFTextInputClient;->deactivate(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputClientManager;->currentClient:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClientManager;->outputView:Lcom/tencent/tdf/view/TDFOutputView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->activate(Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
