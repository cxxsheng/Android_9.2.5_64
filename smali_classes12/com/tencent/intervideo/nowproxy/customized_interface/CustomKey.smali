.class public Lcom/tencent/intervideo/nowproxy/customized_interface/CustomKey;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CORE_ACTION_CALLBACK:Ljava/lang/String; = "core_action_callback"

.field public static final CUSTOM_BEACON_REPORT:Ljava/lang/String; = "custom_beacon_report"

.field public static final CUSTOM_CGIREQ:Ljava/lang/String; = "custom_cgireq"

.field public static final CUSTOM_COVER_IMG:Ljava/lang/String; = "custom_cover_img"

.field public static final CUSTOM_DNS:Ljava/lang/String; = "custom_dns"

.field public static final CUSTOM_DOWNLOAD:Ljava/lang/String; = "custom_download"

.field public static final CUSTOM_LOG:Ljava/lang/String; = "custom_log"

.field public static final CUSTOM_PAY:Ljava/lang/String; = "custom_pay"

.field public static final CUSTOM_REPORT:Ljava/lang/String; = "custom_report"

.field public static final CUSTOM_SHARE:Ljava/lang/String; = "custom_share"

.field public static final CUSTOM_SHARE_MENU_FLAG:Ljava/lang/String; = "custom_share_menu_flag"

.field public static final CUSTOM_SUSCRIB:Ljava/lang/String; = "custom_suscrib"

.field public static final CUSTOM_TOAST:Ljava/lang/String; = "custom_toast"

.field public static final CUSTOM_WEBVIEW:Ljava/lang/String; = "custom_webview"

.field public static final FREE_FLOW:Ljava/lang/String; = "free_flow"

.field public static final SHARE_IMAGE_URL:Ljava/lang/String; = "imageurl"

.field public static final SHARE_SUMMARY:Ljava/lang/String; = "summary"

.field public static final SHARE_TITLE:Ljava/lang/String; = "title"

.field public static final SHARE_TYPE:Ljava/lang/String; = "sharetype"

.field public static final SHARE_URL:Ljava/lang/String; = "targeturl"

.field public static final WELFARE_TASK_CALLBACK:Ljava/lang/String; = "welfare_task_callback"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/customized_interface/CustomKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
