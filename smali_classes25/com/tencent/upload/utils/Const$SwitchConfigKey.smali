.class public final Lcom/tencent/upload/utils/Const$SwitchConfigKey;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/utils/Const;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchConfigKey"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final QQCIRCLE_CHANGE_ROUTE_FOR_IPV6:Ljava/lang/String; = "qqcircle_change_route_for_ipv6"

.field public static final QQCIRCLE_CHANGE_TEST_SERVER_IP:Ljava/lang/String; = "qqcircle_change_test_server_ip"

.field public static final QQCIRCLE_ENABLE_NEW_CHANGE_STACKTYPE:Ljava/lang/String; = "qqcircle_enable_new_change_stacktype"

.field public static final QQCIRCLE_ENABLE_RESET:Ljava/lang/String; = "qqcircle_enable_reset"

.field public static final QQCIRCLE_UPLOAD_GET_DOMAIN_IP_FIRST_FOR_IPV4:Ljava/lang/String; = "qqcircle_upload_get_domain_ip_first_for_ipv4"

.field public static final QQCIRCLE_UPLOAD_NOT_USE_WIFI_BSSID:Ljava/lang/String; = "qqcircle_upload_not_use_wifi_bssid"

.field public static final QZONE_UPLOAD_DOMAIN_IP_FIRST_FOR_IPV6:Ljava/lang/String; = "qzone_upload_get_domain_ip_first_for_ipv6"

.field public static final QZONE_UPLOAD_IMAGE_NEW_COMPRESS:Ljava/lang/String; = "qzone_upload_image_new_compress"

.field public static final QZONE_UPLOAD_MSF_IP_STACK:Ljava/lang/String; = "qzone_upload_msf_ip_stack"

.field public static final QZONE_UPLOAD_NEW_WIFI_OPERATOR:Ljava/lang/String; = "qzone_upload_new_wifi_operator"

.field public static final QZONE_UPLOAD_WIFI_USE_RECENT_IP:Ljava/lang/String; = "qzone_upload_wifi_use_recent_ip"

.field public static final UPLOAD_PIC_COMPRESS_USE_NEW_STRATEGY:Ljava/lang/String; = "upload_pic_compress_use_new_strategy"

.field public static final UPLOAD_PIC_VIDEO_CONNECT_TYPE_USE_EPOLL:Ljava/lang/String; = "upload_pic_video_connect_type_use_epoll"

.field public static final UPS_USE_NEW_STRATEGY:Ljava/lang/String; = "ups_use_new_strategy"

.field public static final VALUE_TRUE:Ljava/lang/String; = "true"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/utils/Const$SwitchConfigKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
