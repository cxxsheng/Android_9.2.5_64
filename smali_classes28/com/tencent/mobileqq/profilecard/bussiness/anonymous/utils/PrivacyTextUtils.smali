.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DESCRIPTION_PICK:Ljava/lang/String; = "\uff0c\u5df2\u9009\u4e2d"

.field public static final DESCRIPTION_VISIBLE_STATE_ALL:Ljava/lang/String; = "\u6240\u6709\u4eba\u53ef\u89c1"

.field public static final DESCRIPTION_VISIBLE_STATE_ALL_NOT:Ljava/lang/String; = "\u6240\u6709\u4eba\u4e0d\u53ef\u89c1"

.field public static final DESCRIPTION_VISIBLE_STATE_ONLY_FRIEND:Ljava/lang/String; = "\u4ec5\u597d\u53cb\u53ef\u89c1"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getPrivacyText(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "\u6240\u6709\u4eba\u53ef\u89c1"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p0, "\u4ec5\u597d\u53cb\u53ef\u89c1"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v1, 0x2

    .line 15
    if-ne p0, v1, :cond_2

    .line 16
    .line 17
    const-string/jumbo p0, "\u6240\u6709\u4eba\u4e0d\u53ef\u89c1"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    return-object v0
.end method
