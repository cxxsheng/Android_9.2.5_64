.class public Lcom/tencent/qqmini/sdk/core/proxy/service/KingCardProxyDefault;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/KingCardProxy;
.end annotation


# static fields
.field public static final KINGCARD_GUIDE_DARK_LOTTIE:Ljava/lang/String;

.field public static final KINGCARD_GUIDE_ICON:Ljava/lang/String;

.field public static final KINGCARD_GUIDE_LOTTIE:Ljava/lang/String;

.field public static final KINGCARD_GUIDE_TEXT:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "kingcardGuideText"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/tencent/qqmini/sdk/core/proxy/service/KingCardProxyDefault;->KINGCARD_GUIDE_TEXT:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "kingcardGuideIcon"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lcom/tencent/qqmini/sdk/core/proxy/service/KingCardProxyDefault;->KINGCARD_GUIDE_ICON:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "kingcardGuideDarkLottie"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20191105162320_6114/kingCardDark.zip"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/tencent/qqmini/sdk/core/proxy/service/KingCardProxyDefault;->KINGCARD_GUIDE_DARK_LOTTIE:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "kingcardGuideLottie"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20191105163020_3367/kingCard.zip"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/qqmini/sdk/core/proxy/service/KingCardProxyDefault;->KINGCARD_GUIDE_LOTTIE:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCapsuleButtonMoreView(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected getKingCardText(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/proxy/service/KingCardProxyDefault;->KINGCARD_GUIDE_TEXT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_kingcard_tip:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    return-object v0
.end method

.method public showKingCardTips(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/widget/ImageView;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
