.class public Lcom/tencent/mobileqq/transfile/VasExtensionDownloaderConstant;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BUSINESS_CAMERA_EMO_PANEL_DYNAMIC:Ljava/lang/String; = "BUSINESS_CAMERA_EMO_PANEL_DYNAMIC"

.field public static final BUSINESS_CAMERA_EMO_PANEL_THUMB:Ljava/lang/String; = "BUSINESS_CAMERA_EMO_PANEL_THUMB"

.field public static final BUSINESS_COMMERCIAL_DRAINAGE:Ljava/lang/String; = "COMMERCIAL_DRAINAGE"

.field public static final BUSINESS_EMOTICON_DIY:Ljava/lang/String; = "EMOTICON_DIY"

.field public static final BUSINESS_EMOTICON_TAB:Ljava/lang/String; = "EMOTICON_TAB"

.field public static final BUSINESS_FAVORITE_PANEL_DYNAMIC:Ljava/lang/String; = "FAVOROTE_PANEL_DYNAMIC"

.field public static final BUSINESS_FAVORITE_PANEL_THUMB:Ljava/lang/String; = "FAVORITE_PANEL_THUMB"

.field public static final BUSINESS_FAVORITE_PANEL_THUMB_NEW:Ljava/lang/String; = "FAVORITE_PANEL_THUMB_NEW"

.field public static final BUSINESS_FONT_BUBBLE:Ljava/lang/String; = "FONT_BUBBLE"

.field public static final BUSINESS_REDPACKET_SEND_PIC:Ljava/lang/String; = "REDPACKET_SEND_PIC"

.field public static final BUSINESS_RESOURCE_IMG:Ljava/lang/String; = "RESOURCE_IMG"

.field public static final COMIC_IPSITE_GAME_IMAGE:Ljava/lang/String; = "COMIC_IPSITE_GAME_IMAGE"

.field public static final COMIC_IP_SITE_ROUND_IMAGE:Ljava/lang/String; = "COMIC_IP_SITE_ROUND_IMAGE"

.field public static final IP_SITE_IMAGE:Ljava/lang/String; = "IP_SITE_IMAGE"

.field public static final PROTOCOL_VAS_EXTENSION:Ljava/lang/String; = "protocol_vas_extension_image"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/VasExtensionDownloaderConstant;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
