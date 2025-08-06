.class public Lcom/tencent/mobileqq/qcircle/api/impl/QCircleCommonUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQCircleCommonUtil;


# static fields
.field public static final TAG:Ljava/lang/String; = "QCircleCommonUtilImpl"


# direct methods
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
.method public getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getSystemTotalMemory()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isFriend(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->isFriend(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isInNightMode()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isTestEnv()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/SSODebugUtil;->isTestEnv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public jsonToLabel(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->jsonToLabel(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public keyGpsInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_gps_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public keyParseDataErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_parse_data_error_msg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public labelToJson(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->labelToJson(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setNavigationBarColor(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setNavigationBarColor(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setStatusBarColor(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setStatusBarColor(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
