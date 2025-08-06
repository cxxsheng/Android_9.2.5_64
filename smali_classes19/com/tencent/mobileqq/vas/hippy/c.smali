.class public Lcom/tencent/mobileqq/vas/hippy/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/hippy/c$a;
    }
.end annotation


# instance fields
.field a:Landroid/app/Activity;

.field public b:Landroid/content/Context;

.field c:Lcom/tencent/mobileqq/vas/hippy/c$a;

.field d:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/hippy/c$a;-><init>(Lcom/tencent/mobileqq/vas/hippy/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/c;->c:Lcom/tencent/mobileqq/vas/hippy/c$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/c;->a:Landroid/app/Activity;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/c;->c:Lcom/tencent/mobileqq/vas/hippy/c$a;

    .line 17
    .line 18
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/vas/hippy/c$a;->a(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FUN_CALL_HANDLER:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 28
    .line 29
    const-string/jumbo v2, "callId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string/jumbo v4, "ringId"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const v5, 0x7f12752f

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-virtual {p0, v6, v5}, Lcom/tencent/mobileqq/vas/hippy/c;->b(ZI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "from"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->c:Lcom/tencent/mobileqq/vas/hippy/c$a;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->P2(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method b(ZI)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->a:Landroid/app/Activity;

    .line 8
    .line 9
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/c;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->a:Landroid/app/Activity;

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/c;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method
