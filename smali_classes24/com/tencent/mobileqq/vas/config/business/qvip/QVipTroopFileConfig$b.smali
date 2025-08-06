.class Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$b;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->focusFileExpired(Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;

.field final synthetic f:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;Ljava/lang/String;Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$b;->f:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$b;->e:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$b;->f:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->a(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;->openH5Page(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$b;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "0X800AE6D"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$b;->e:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$e;->a()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "#4D94FF"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
