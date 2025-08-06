.class public Lcom/tencent/mobileqq/RichMediaBrowserConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EXTRA_AIO_CURRENT_PANEL_STATE:Ljava/lang/String; = "extra.AIO_CURRENT_PANEL_STATE"

.field public static final EXTRA_CAN_FORWARD_TO_GROUP_ALBUM:Ljava/lang/String; = "extra.CAN_FORWARD_TO_GROUP_ALBUM"

.field public static final EXTRA_FORWARD_TO_QZONE_SRC:Ljava/lang/String; = "extra.EXTRA_FORWARD_TO_QZONE_SRC"

.field public static final EXTRA_FROM_AIO:Ljava/lang/String; = "extra.FROM_AIO"

.field public static final EXTRA_ISAPOLLO:Ljava/lang/String; = "extra.IS_APOLLO"

.field public static final EXTRA_IS_FROM_CHAT_FILE_HISTORY:Ljava/lang/String; = "extra.IS_FROM_CHAT_FILE_HISTORY"

.field public static EXTRA_IS_MIXED_MSG:Ljava/lang/String; = null

.field public static EXTRA_IS_REPLY_SRC_MSG_EXIST:Ljava/lang/String; = null

.field public static final EXTRA_IS_STARTING_CHAT_FILE_HISTORY:Ljava/lang/String; = "extra.IS_STARTING_CHAT_FILE_HISTORY"

.field public static final EXTRA_KEEP_ENTRANCE:Ljava/lang/String; = "extra.EXTRA_KEEP_ENTRANCE"

.field public static final EXTRA_MOBILE_QQ_PROCESS_ID:Ljava/lang/String; = "extra.MOBILE_QQ_PROCESS_ID"

.field public static final EXTRA_MSG_ID:Ljava/lang/String; = "extra.MSG_ID"

.field public static final EXTRA_OCR:Ljava/lang/String; = "extra.OCR"

.field public static final EXTRA_USE_FEED_SHOW_LONG_IMAGE_UI:Ljava/lang/String; = "extra_use_feed_show_long_image_ui"

.field public static final GROUP_EMO_PREVIEW:Ljava/lang/String; = "group.emo.big.preview"

.field public static final INTERNAL_EXTRA_CURRENT_IMAGE:Ljava/lang/String; = "extra.EXTRA_CURRENT_IMAGE"

.field public static final INTERNAL_EXTRA_CURRENT_IMAGE_LIST:Ljava/lang/String; = "extra.EXTRA_CURRENT_IMAGE_LIST"

.field public static final INTERNAL_EXTRA_ENTRANCE:Ljava/lang/String; = "extra.EXTRA_ENTRANCE"

.field public static final INTERNAL_EXTRA_FORBID_FETCH_ALL_IMAGE:Ljava/lang/String; = "extra.EXTRA_FORBID_FETCH_ALL_IMAGE"

.field public static final IS_APP_SHARE_PIC:Ljava/lang/String; = "IS_APP_SHARE_PIC"

.field public static final KEY_ALLOW_FORWARD_PHOTO_PREVIEW_EDIT:Ljava/lang/String; = "key_allow_forward_photo_preview_edit"

.field public static final KEY_TYPE_FROM_NEW_IMG_SHARE_ACTION_SHEET:Ljava/lang/String; = "key_new_img_shareactionsheet"

.field public static final SINGLE_FORWARD_CONTACTS:Ljava/lang/String; = "Pic_Forward_Contacts"

.field public static final SINGLE_FORWARD_GRPALBUM:Ljava/lang/String; = "Pic_Forward_Grpalbum"

.field public static final SINGLE_FORWARD_QZONE:Ljava/lang/String; = "Pic_Forward_Qzone"

.field public static final SINGLE_PIC_SAVE:Ljava/lang/String; = "Pic_save"

.field public static final TROOP_FILE_ERROR:Ljava/lang/String; = "TroopFileError"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x71be

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/RichMediaBrowserConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "extra.IS_REPLY_SRC_MSG_EXIST"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/RichMediaBrowserConstants;->EXTRA_IS_REPLY_SRC_MSG_EXIST:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "extra.IS_MIXED_MSG"

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/RichMediaBrowserConstants;->EXTRA_IS_MIXED_MSG:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/RichMediaBrowserConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
