.class public interface abstract Lcom/tencent/mobileqq/pic/api/IPicBus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final AD_EMO_DESC_STR:Ljava/lang/String; = "quick_send_ad_emo_desc_str"

.field public static final AD_EMO_JUMP_URL:Ljava/lang/String; = "quick_send_ad_emo_jump_url"

.field public static final BUSI_TYPE_CHAT_PIC_DOWN:I = 0x1

.field public static final BUSI_TYPE_CHAT_PIC_FORWARD_DOWN:I = 0x3

.field public static final BUSI_TYPE_CHAT_PIC_PREDOWN:I = 0x2

.field public static final BUSI_TYPE_CHAT_PIC_RESEND:I = 0x5

.field public static final BUSI_TYPE_CHAT_PIC_SHARE_DOWN:I = 0x4

.field public static final BUSI_TYPE_CHAT_PIC_SOGOU:I = 0x6

.field public static final BUSI_TYPE_CHAT_UPLOAD_FORWARD_PICS:I = 0x7

.field public static final EXTRA_FLAG_FOWARD_PHOTO:I = 0xa

.field public static final EXTRA_FLAG_SEND_PHOTO:I = 0x0

.field public static final EXTRA_FLAG_SEND_RAW_PHOTO:I = 0x1

.field public static final IS_AD_EMO:Ljava/lang/String; = "quick_send_is_ad_emo"

.field public static final IS_EMO_SEARCH:Ljava/lang/String; = "quick_send_is_emo_search"

.field public static final MSG_EXTRA_KEY_IS_SYNC_QZONE:Ljava/lang/String; = "msg_extra_key_is_sync_qzone"

.field public static final MSG_EXTRA_KEY_QZONE_ALBUM_ID:Ljava/lang/String; = "msg_extra_key_qzone_album_id"

.field public static final MSG_EXTRA_KEY_QZONE_BATCH_COUNT:Ljava/lang/String; = "msg_extra_key_qzone_batch_count"

.field public static final MSG_EXTRA_KEY_QZONE_BATCH_ID:Ljava/lang/String; = "msg_extra_key_qzone_batch_id"

.field public static final MSG_EXTRA_KEY_QZONE_IS_RAW:Ljava/lang/String; = "msg_extra_key_qzone_is_raw"

.field public static final MSG_EXTRA_KEY_QZONE_PHOTO_INDEX:Ljava/lang/String; = "msg_extra_key_qzone_photo_index"

.field public static final ORIGINAL_MD5:Ljava/lang/String; = "quick_send_original_md5"

.field public static final ORIGINAL_SIZE:Ljava/lang/String; = "quick_send_original_size"

.field public static final SEND_MSG_BUSINESS_TYPE_AIO_ALBUM_PIC:I = 0x407

.field public static final SEND_MSG_BUSINESS_TYPE_AIO_KEY_WORD_PIC:I = 0x416

.field public static final SEND_MSG_BUSINESS_TYPE_AIO_QZONE_PIC:I = 0x415

.field public static final SEND_MSG_BUSINESS_TYPE_ALBUM_PIC:I = 0x3ef

.field public static final SEND_MSG_BUSINESS_TYPE_BLESS:I = 0x420

.field public static final SEND_MSG_BUSINESS_TYPE_CAPTURE_PIC:I = 0x3f0

.field public static final SEND_MSG_BUSINESS_TYPE_COMMEN_FALSH_PIC:I = 0x410

.field public static final SEND_MSG_BUSINESS_TYPE_CUSTOM:I = 0x3ee

.field public static final SEND_MSG_BUSINESS_TYPE_DOUTU_PIC:I = 0x414

.field public static final SEND_MSG_BUSINESS_TYPE_FALSH_PIC:I = 0x40f

.field public static final SEND_MSG_BUSINESS_TYPE_FAST_IMAGE:I = 0x40d

.field public static final SEND_MSG_BUSINESS_TYPE_FORWARD_EDIT:I = 0x418

.field public static final SEND_MSG_BUSINESS_TYPE_FORWARD_PIC:I = 0x3f1

.field public static final SEND_MSG_BUSINESS_TYPE_FULL_SCREEN_ESSENCE:I = 0x421

.field public static final SEND_MSG_BUSINESS_TYPE_GALEERY_PIC:I = 0x411

.field public static final SEND_MSG_BUSINESS_TYPE_GAME_CENTER_STRATEGY:I = 0x422

.field public static final SEND_MSG_BUSINESS_TYPE_HOT_PIC:I = 0x412

.field public static final SEND_MSG_BUSINESS_TYPE_KUIKLY_MODULE:I = 0x425

.field public static final SEND_MSG_BUSINESS_TYPE_MIXED_PICS:I = 0x413

.field public static final SEND_MSG_BUSINESS_TYPE_PIC_AIO_ALBUM:I = 0x41c

.field public static final SEND_MSG_BUSINESS_TYPE_PIC_CAMERA:I = 0x41a

.field public static final SEND_MSG_BUSINESS_TYPE_PIC_FAV:I = 0x41d

.field public static final SEND_MSG_BUSINESS_TYPE_PIC_SCREEN:I = 0x403

.field public static final SEND_MSG_BUSINESS_TYPE_PIC_SHARE:I = 0x406

.field public static final SEND_MSG_BUSINESS_TYPE_PIC_TAB_CAMERA:I = 0x41b

.field public static final SEND_MSG_BUSINESS_TYPE_QQPINYIN_SEND_PIC:I = 0x40e

.field public static final SEND_MSG_BUSINESS_TYPE_RECOMMENDED_STICKER:I = 0x417

.field public static final SEND_MSG_BUSINESS_TYPE_RELATED_EMOTION:I = 0x41e

.field public static final SEND_MSG_BUSINESS_TYPE_SHOWLOVE:I = 0x40c

.field public static final SEND_MSG_BUSINESS_TYPE_SOGOU_SEND_PIC:I = 0x40a

.field public static final SEND_MSG_BUSINESS_TYPE_TROOP_BAR:I = 0x40b

.field public static final SEND_MSG_BUSINESS_TYPE_WLAN_RECV_NOTIFY:I = 0x41f

.field public static final SEND_MSG_BUSINESS_TYPE_ZHITU_PIC:I = 0x419

.field public static final SEND_MSG_BUSINESS_TYPE_ZPLAN_EMOTICON_GIF:I = 0x424

.field public static final SEND_MSG_BUSINESS_TYPE_ZPLAN_PIC:I = 0x423

.field public static final THUMB_MD5:Ljava/lang/String; = "quick_send_thumb_md5"

.field public static final ZPLAN_PIC_EXTRA_MAP:Ljava/lang/String; = "quick_send_zplan_pic_extra_map"


# virtual methods
.method public abstract createCompressInfo(ILandroid/content/Intent;)Lcom/tencent/mobileqq/pic/CompressInfo;
.end method

.method public abstract createForwardPicInfo(ILandroid/content/Intent;)Lcom/tencent/mobileqq/pic/l;
.end method

.method public abstract createForwardPicInfo(ILcom/tencent/mobileqq/data/MessageForPic;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/l;
.end method

.method public abstract createForwardPicInfos(ILcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createPicReq(II)Lcom/tencent/mobileqq/pic/p;
.end method

.method public abstract createPicReq(III)Lcom/tencent/mobileqq/pic/p;
.end method

.method public abstract createPicUploadInfo(ILandroid/content/Intent;)Lcom/tencent/mobileqq/pic/v;
.end method

.method public abstract getC2CPicSizeLimit()J
.end method

.method public abstract getGroupPicSizeLimit()J
.end method

.method public abstract launch(Lcom/tencent/mobileqq/pic/p;)V
.end method
