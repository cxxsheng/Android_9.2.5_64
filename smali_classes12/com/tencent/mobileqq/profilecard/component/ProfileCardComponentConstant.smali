.class public Lcom/tencent/mobileqq/profilecard/component/ProfileCardComponentConstant;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_QQ_DIAMOND_GUEST_URL:Ljava/lang/String; = "https://club.vip.qq.com/guestprivilege?_wv=16777218&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&_wvx=10&friend={friendqq}"

.field public static final DEFAULT_QQ_DIAMOND_HOST_URL:Ljava/lang/String; = "https://club.vip.qq.com/privilege?_wv=16777218&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&_wvx=10"

.field public static final DEFAULT_QQ_VALUE_GUEST_URL:Ljava/lang/String; = "https://club.vip.qq.com/card/friend?_wv=16778247&_wwv=68&_wvx=10&qq={friendqq}"

.field public static final DEFAULT_QQ_VALUE_HOST_URL:Ljava/lang/String; = "https://club.vip.qq.com/card?_wvx=10&_nav_anim=true&_nav_alpha=0"

.field public static final TOGGLE_KEY_QQ_DIAMOND_GUEST_URL:Ljava/lang/String; = "qq_diamond_guest_url"

.field public static final TOGGLE_KEY_QQ_DIAMOND_HOST_URL:Ljava/lang/String; = "qq_diamond_host_url"

.field public static final TOGGLE_KEY_QQ_VALUE_GUEST_URL:Ljava/lang/String; = "qq_value_guest_url"

.field public static final TOGGLE_KEY_QQ_VALUE_HOST_URL:Ljava/lang/String; = "qq_value_host_url"

.field public static final TOGGLE_SWITCH_QQ_VALUE:Ljava/lang/String; = "qq_8838_profilecard_qqvalue_jump_url"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/component/ProfileCardComponentConstant;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
