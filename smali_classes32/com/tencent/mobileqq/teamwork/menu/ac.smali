.class public Lcom/tencent/mobileqq/teamwork/menu/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/menu/ac$f;,
        Lcom/tencent/mobileqq/teamwork/menu/ac$g;
    }
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/teamwork/menu/ak;

.field private e:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Lcom/tencent/mobileqq/teamwork/menu/ak;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    new-instance p1, Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->d:Lcom/tencent/mobileqq/teamwork/menu/ak;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic A(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->Y(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/teamwork/menu/ac;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/teamwork/menu/ac;)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/teamwork/menu/ac;ILjava/lang/String;Lxy2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/ac;->O(ILjava/lang/String;Lxy2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static D0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "isShowAd"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/teamwork/menu/ac;ILjava/lang/String;Lxy2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/ac;->P(ILjava/lang/String;Lxy2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v2, "\u6587\u4ef6\u4e0a\u4f20\u4e2d"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->G0(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/i;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/i;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lzy2/b;->b(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/teamwork/menu/ac;ILjava/lang/String;Lxy2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/ac;->Q(ILjava/lang/String;Lxy2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/teamwork/menu/g;

    .line 27
    .line 28
    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/g;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/teamwork/menu/ac;ILjava/lang/String;Lxy2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/ac;->R(ILjava/lang/String;Lxy2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->F0(Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v2, "PDF\u6587\u6863\u5bfc\u51fa\u4e2d"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->G0(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/h;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/h;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lzy2/b;->b(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "exportPdf_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private L(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "_saveToDrive_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private M(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "_saveToDriveCopy_guide_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private N(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "_saveToDrive_guide_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private O(ILjava/lang/String;Lxy2/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "DocMenuClickPresenter"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "context is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->S(Landroid/content/Context;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "resume import result docId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p2, p3, Lxy2/b;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, " localPadId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p2, p3, Lxy2/b;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, " title="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p2, p3, Lxy2/b;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, "https://docs.qq.com/resume/import?file_id="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, p3, Lxy2/b;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 103
    .line 104
    const-string/jumbo p3, "s_qq_aiomsg"

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private P(ILjava/lang/String;Lxy2/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object v1, p3, Lxy2/b;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p3, p3, Lxy2/b;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "?convert_type=image"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo p3, "s_qq_aiomsg"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->S(Landroid/content/Context;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private Q(ILjava/lang/String;Lxy2/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo p2, "context is null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "DocMenuClickPresenter"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object v1, p3, Lxy2/b;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->K(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v1, p3, Lxy2/b;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 66
    .line 67
    iget-object p2, p3, Lxy2/b;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo p3, "s_qq_aiomsg"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->S(Landroid/content/Context;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private R(ILjava/lang/String;Lxy2/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo p2, "context is null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "DocMenuClickPresenter"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object v1, p3, Lxy2/b;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->L(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v1, p3, Lxy2/b;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 66
    .line 67
    iget-object p2, p3, Lxy2/b;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo p3, "s_qq_aiomsg"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->S(Landroid/content/Context;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private S(Landroid/content/Context;ILjava/lang/String;)V
    .locals 10

    .line 1
    const v0, 0x4e27c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe6

    .line 8
    .line 9
    const-string/jumbo v4, "\u4e0a\u4f20\u5931\u8d25"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "\u4f1a\u5458\u4ec5\u652f\u6301\u4e0a\u4f202GB\u5185\u7684\u6587\u4ef6"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "\u786e\u5b9a"

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    new-instance v8, Lcom/tencent/mobileqq/teamwork/menu/n;

    .line 20
    .line 21
    invoke-direct {v8}, Lcom/tencent/mobileqq/teamwork/menu/n;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const v0, 0x4e27d

    .line 38
    .line 39
    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    const/16 v3, 0xe6

    .line 43
    .line 44
    const-string/jumbo v4, "\u4e0a\u4f20\u5931\u8d25"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "\u975e\u4f1a\u5458\u4ec5\u652f\u6301\u4e0a\u4f2010M\u5185\u7684\u6587\u4ef6\uff0c\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\u53ef\u4e0a\u4f2020GB\u8d85\u5927\u6587\u4ef6\uff0c\u64cd\u4f5c\u9700\u8981\u524d\u5f80\u817e\u8baf\u6587\u6863\u8fdb\u884c"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "\u53d6\u6d88"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "\u7acb\u5373\u5f00\u901a"

    .line 54
    .line 55
    .line 56
    new-instance v8, Lcom/tencent/mobileqq/teamwork/menu/o;

    .line 57
    .line 58
    invoke-direct {v8, p1}, Lcom/tencent/mobileqq/teamwork/menu/o;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lcom/tencent/mobileqq/teamwork/menu/p;

    .line 62
    .line 63
    invoke-direct {v9}, Lcom/tencent/mobileqq/teamwork/menu/p;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object v2, p1

    .line 67
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const/16 v0, 0x6a

    .line 79
    .line 80
    if-ne p2, v0, :cond_3

    .line 81
    .line 82
    const/16 v3, 0xe6

    .line 83
    .line 84
    const-string/jumbo v4, "\u4e0a\u4f20\u5931\u8d25"

    .line 85
    .line 86
    .line 87
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo p3, "\u975e\u4f1a\u5458\u4ec5\u652f\u6301\u4e0a\u4f2010M\u5185\u7684\u6587\u4ef6\uff0c\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458\u53ef\u4e0a\u4f2020GB\u8d85\u5927\u6587\u4ef6\uff0c\u64cd\u4f5c\u9700\u8981\u524d\u5f80\u817e\u8baf\u6587\u6863\u8fdb\u884c"

    .line 95
    .line 96
    .line 97
    :goto_0
    move-object v5, p3

    .line 98
    const-string/jumbo v6, "\u53d6\u6d88"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "\u5f00\u901a\u4f1a\u5458"

    .line 102
    .line 103
    .line 104
    new-instance v8, Lcom/tencent/mobileqq/teamwork/menu/q;

    .line 105
    .line 106
    invoke-direct {v8, p1}, Lcom/tencent/mobileqq/teamwork/menu/q;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lcom/tencent/mobileqq/teamwork/menu/r;

    .line 110
    .line 111
    invoke-direct {v9}, Lcom/tencent/mobileqq/teamwork/menu/r;-><init>()V

    .line 112
    .line 113
    .line 114
    move-object v2, p1

    .line 115
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    const-string/jumbo p2, "\u6587\u4ef6\u4e0a\u4f20\u5931\u8d25"

    .line 127
    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private synthetic U(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/ac$d;

    .line 9
    .line 10
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/teamwork/menu/ac$d;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->g(ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic V(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic W(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "https://docs.qq.com/vip/h5-pay?aid=txdocs_an_qq_qqlocalbar_backup_overlimit_doc"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->D0(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic X(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic Y(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "https://docs.qq.com/vip/h5-pay?aid=txdocs_an_qq_qqlocalbar_backup_overlimit_doc"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->D0(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic Z(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic a0(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iput v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 15
    .line 16
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/teamwork/u;->o(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "0X8009ED1"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->p0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 15
    .line 16
    const-string/jumbo v0, "DocMenuClickPresenter"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/mobileqq/teamwork/u;->g(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic c(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/teamwork/menu/ac$g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->s0(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/teamwork/menu/ac$g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c0(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/teamwork/menu/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d0(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 5

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0d110f

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v3, -0x2

    .line 26
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x11

    .line 30
    .line 31
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f0a11a1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    const-string/jumbo v3, "\u4f60\u66fe\u7ecf\u5c06\u6b64\u6587\u6863\u8f6c\u4e3a\u5728\u7ebf\u6587\u6863\uff0c\u662f\u5426\u76f4\u63a5\u6253\u5f00\uff1f"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const v2, 0x7f0a0a3e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/TextView;

    .line 59
    .line 60
    const v3, 0x7f0a0a3f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/TextView;

    .line 68
    .line 69
    const v4, 0x7f0a0a40

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    const-string/jumbo v4, "\u76f4\u63a5\u6253\u5f00"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "\u91cd\u65b0\u751f\u6210"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/tencent/mobileqq/teamwork/menu/d;

    .line 97
    .line 98
    invoke-direct {v4, p0, v0, p2, p1}, Lcom/tencent/mobileqq/teamwork/menu/d;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/tencent/mobileqq/teamwork/menu/e;

    .line 105
    .line 106
    invoke-direct {v2, p0, v0, p2, p1}, Lcom/tencent/mobileqq/teamwork/menu/e;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/tencent/mobileqq/teamwork/menu/f;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/teamwork/menu/f;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->c0(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e0(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;ILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p3, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/ac$c;

    .line 9
    .line 10
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/teamwork/menu/ac$c;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->g(ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic f(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->V(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u6587\u4ef6\u4e0a\u4f20\u4e2d"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->G0(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x9

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/16 p1, 0xa

    .line 28
    .line 29
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/m;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/teamwork/menu/m;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lzy2/b;->b(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/menu/ac;->e0(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/ac$b;

    .line 9
    .line 10
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/teamwork/menu/ac$b;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->g(ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->d0(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/teamwork/menu/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->g0(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->U(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->W(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/teamwork/menu/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->Z(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->o0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->E0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/teamwork/menu/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->E0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/menu/ac;->a0(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q0(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/ac$e;

    .line 9
    .line 10
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/teamwork/menu/ac$e;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->f(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/teamwork/menu/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic r0(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic s(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->X(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic s0(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/teamwork/menu/ac$g;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/menu/ac$g;->onConfirm()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->f0(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic t0(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    const-string/jumbo v2, "layout_inflater"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    const v2, 0x7f0d1132

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a35f7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    const v2, 0x7f0a6b95

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    const v3, 0x7f0a29e4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f0a13c3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/widget/TextView;

    .line 60
    .line 61
    const v5, 0x7f0a13c4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/widget/TextView;

    .line 69
    .line 70
    const v6, 0x7f0a13c5

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroid/widget/TextView;

    .line 78
    .line 79
    const v7, 0x7f0a09e5

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroid/widget/TextView;

    .line 87
    .line 88
    const v8, 0x7f0a0a21

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Landroid/widget/Button;

    .line 96
    .line 97
    iget v8, p1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->a:I

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/j;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/j;-><init>(Lcom/tencent/widget/ActionSheet;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;->g:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/tencent/mobileqq/teamwork/menu/k;

    .line 141
    .line 142
    invoke-direct {p1, v1, p2}, Lcom/tencent/mobileqq/teamwork/menu/k;-><init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static synthetic u(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->t0(Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/teamwork/menu/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->q0(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/teamwork/menu/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/menu/ac;->b0(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->r0(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected A0(Lcom/tencent/mobileqq/teamwork/menu/au;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->e:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    xor-int/2addr v1, v2

    .line 26
    iput-boolean v1, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->e:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->e(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->e(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method protected B0()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->M(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->d:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/teamwork/menu/y;

    .line 42
    .line 43
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/y;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/teamwork/menu/ac;->F0(Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->E0()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 55
    const-string/jumbo v1, "peekAppRuntime or context is null"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "DocMenuClickPresenter"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->N(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->d:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/teamwork/menu/b;

    .line 42
    .line 43
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/b;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/teamwork/menu/ac;->F0(Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->E0()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "peekAppRuntime or activity is null"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "DocMenuClickPresenter"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/teamwork/menu/w;

    .line 31
    .line 32
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/mobileqq/teamwork/menu/w;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/teamwork/menu/au;)Z
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/menu/au;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x80

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq v0, v3, :cond_8

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eq v0, v5, :cond_7

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq v0, p1, :cond_6

    .line 15
    .line 16
    const/4 p1, 0x6

    .line 17
    if-eq v0, p1, :cond_5

    .line 18
    .line 19
    const/16 p1, 0xe

    .line 20
    .line 21
    if-eq v0, p1, :cond_4

    .line 22
    .line 23
    const/16 p1, 0xa

    .line 24
    .line 25
    if-eq v0, p1, :cond_3

    .line 26
    .line 27
    const/16 p1, 0xb

    .line 28
    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    const/16 p1, 0x11

    .line 36
    .line 37
    if-eq v0, p1, :cond_0

    .line 38
    .line 39
    return v4

    .line 40
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/teamwork/menu/v;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/menu/v;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->z0()V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/teamwork/menu/s;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/menu/s;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/teamwork/menu/t;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/menu/t;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->y0()V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/teamwork/menu/u;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/menu/u;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/teamwork/menu/l;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/menu/l;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->A0(Lcom/tencent/mobileqq/teamwork/menu/au;)V

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/teamwork/menu/a;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/menu/a;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v2, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 103
    .line 104
    .line 105
    return v4
.end method

.method protected u0()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->g:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/teamwork/menu/z;

    .line 35
    .line 36
    invoke-direct {v3, p0, v2, v1}, Lcom/tencent/mobileqq/teamwork/menu/z;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/teamwork/menu/ac;->F0(Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "peekAppRuntime or context is null"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "DocMenuClickPresenter"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected v0()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "DocMenuClickPresenter"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "peekAppRuntime null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const-class v4, Lcom/tencent/mobileqq/teamwork/api/IRelyClassCreator;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/IRelyClassCreator;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 64
    .line 65
    invoke-interface {v4, v5, v0}, Lcom/tencent/mobileqq/teamwork/api/IRelyClassCreator;->queryFileEntityInfo(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 72
    .line 73
    const-string/jumbo v2, "fileid"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 86
    .line 87
    const-string/jumbo v2, "filetype"

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b0:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string/jumbo v4, "queryFileEntityInfo null!"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 105
    .line 106
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->T()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/mobileqq/teamwork/menu/ac$a;

    .line 123
    .line 124
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/ac$a;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/common/app/AppInterface;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getLocalFileImportInfo(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    return-void
.end method

.method protected w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v2, "\u6587\u4ef6\u4e0a\u4f20\u4e2d"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->G0(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/x;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/x;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lzy2/b;->b(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->b:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->K(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl;->f:Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/c;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/c;-><init>(Lcom/tencent/mobileqq/teamwork/menu/ac;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->F0(Lcom/tencent/mobileqq/teamwork/menu/MenuConfigImpl$a;Lcom/tencent/mobileqq/teamwork/menu/ac$g;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/ac;->J()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method protected y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->b(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method protected z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/ac;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
