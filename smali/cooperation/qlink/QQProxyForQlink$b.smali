.class Lcooperation/qlink/QQProxyForQlink$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QQProxyForQlink;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qlink/QQProxyForQlink;


# direct methods
.method constructor <init>(Lcooperation/qlink/QQProxyForQlink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink$b;->a:Lcooperation/qlink/QQProxyForQlink;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "com.tencent.qlink.finishworkingdlg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/qlink/QQProxyForQlink$b;->a:Lcooperation/qlink/QQProxyForQlink;

    .line 15
    .line 16
    invoke-static {p1}, Lcooperation/qlink/QQProxyForQlink;->b(Lcooperation/qlink/QQProxyForQlink;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcooperation/qlink/QQProxyForQlink$b;->a:Lcooperation/qlink/QQProxyForQlink;

    .line 23
    .line 24
    invoke-static {p1}, Lcooperation/qlink/QQProxyForQlink;->b(Lcooperation/qlink/QQProxyForQlink;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcooperation/qlink/QQProxyForQlink$b;->a:Lcooperation/qlink/QQProxyForQlink;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p1, p2}, Lcooperation/qlink/QQProxyForQlink;->e(Lcooperation/qlink/QQProxyForQlink;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
