.class Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->appendKingcardString(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/SpannableString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;->f:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;->e:Landroid/content/Context;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v3, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;->e:Landroid/content/Context;

    .line 25
    .line 26
    check-cast v4, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/api/IVasH5PayUtil;->openH5Page(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string/jumbo v6, "dc00898"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, ""

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;->f:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->a(Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item$a;->f:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->a(Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/4 v11, 0x2

    .line 54
    const/4 v12, 0x0

    .line 55
    const-string/jumbo v13, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v14, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v15, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v16, ""

    .line 65
    .line 66
    .line 67
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
