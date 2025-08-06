.class Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->getFullSpaceMessage(Ljava/lang/String;)Landroid/text/SpannableString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;->f:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;->f:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->blueActionUrl:Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$Info;->superVIP:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;->openH5Page(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;->openH5PayByURL(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig$a;->e:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "0X800AE67"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipTroopFileConfig;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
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
