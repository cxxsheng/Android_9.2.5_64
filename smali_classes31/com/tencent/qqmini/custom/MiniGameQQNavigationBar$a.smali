.class Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->attachPCInstructionWithBubbleText(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/RedDotTextView;

.field final synthetic e:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Lcom/tencent/mobileqq/widget/RedDotTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->e:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->d:Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->d(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->c(ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->e:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 4
    .line 5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->c(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic d(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const/4 p3, 0x1

    .line 2
    if-ne p4, p3, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->e:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->b(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    new-instance v5, Lcom/tencent/qqmini/custom/c;

    .line 21
    .line 22
    invoke-direct {v5, p0}, Lcom/tencent/qqmini/custom/c;-><init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    move-object v1, p2

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->handlePCInstructionConfirm(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->d:Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/RedDotTextView;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->e:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->d(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->e:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->e(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->e:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->f(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->e:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->b(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/qqmini/custom/b;

    .line 50
    .line 51
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/qqmini/custom/b;-><init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->showPCInstructionDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/report/MiniGamePCInstructionReport;->reportPCInstructionBtnClick(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
