.class Lcom/tencent/mobileqq/fe/FEKit$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/fe/EventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fe/FEKit;->onReceiveSecError(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/fe/FEKit;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fe/FEKit;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fe/FEKit$a;->a:Lcom/tencent/mobileqq/fe/FEKit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fe/FEKit$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fe/FEKit$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/fe/FEKit$a;->a:Lcom/tencent/mobileqq/fe/FEKit;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/fe/FEKit;->access$000(Lcom/tencent/mobileqq/fe/FEKit;)Lcom/tencent/mobileqq/fe/g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/fe/FEKit$a;->a:Lcom/tencent/mobileqq/fe/FEKit;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/fe/FEKit;->access$000(Lcom/tencent/mobileqq/fe/FEKit;)Lcom/tencent/mobileqq/fe/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "socialError"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/fe/g;->dispatchEventToApp(Ljava/lang/String;[B)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
