.class public Lcom/tencent/mobileqq/data/PicMessageExtraData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public animationImageShow:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

.field public customFaceType:I

.field public doutuSupplier:Ljava/lang/String;

.field public emojiId:Ljava/lang/String;

.field public emojiPkgId:Ljava/lang/String;

.field public from:I

.field public iconUrl:Ljava/lang/String;

.field public imageBizType:I

.field public jumpId:I

.field public mAdEmoDescStr:Ljava/lang/String;

.field public mAdEmoJumpUrl:Ljava/lang/String;

.field public mDownloadIndex:Ljava/lang/String;

.field public mOriginImageMd5:Ljava/lang/String;

.field public mTemplateId:Ljava/lang/String;

.field public mTemplateName:Ljava/lang/String;

.field public mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

.field public packageName:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

.field public textSummary:Ljava/lang/String;

.field public webUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->doutuSupplier:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    return-void
.end method

.method public constructor <init>(Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->doutuSupplier:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 9
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_image_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 10
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_customface_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->customFaceType:I

    .line 11
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_emoji_packageid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_emoji_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiId:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_doutu_suppliers:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->doutuSupplier:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->msg_image_show:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->animationImageShow:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

    .line 15
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 17
    :cond_0
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_emoji_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 18
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_source:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_webUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->iconUrl:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_marketFaceName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->packageName:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_camera_capture_templateinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_camera_capture_materialname:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_ad_emo_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoJumpUrl:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_ad_emo_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoDescStr:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_download_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mDownloadIndex:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->msg_zplan_sticker:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->msg_zplan_sticker:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;

    invoke-static {v0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->parseCustomInfoToZPlanPicExtraData(Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 29
    :cond_1
    iget-object v0, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    iget-object p1, p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mOriginImageMd5:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public constructor <init>(Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->doutuSupplier:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 35
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_image_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 36
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_customface_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->customFaceType:I

    .line 37
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_emoji_packageid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 38
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_emoji_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiId:Ljava/lang/String;

    .line 39
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_doutu_suppliers:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->doutuSupplier:Ljava/lang/String;

    .line 40
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 42
    :cond_0
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_emoji_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 43
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_source:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 44
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_webUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 45
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->iconUrl:Ljava/lang/String;

    .line 46
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_marketFaceName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->packageName:Ljava/lang/String;

    .line 47
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_camera_capture_templateinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 48
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_camera_capture_materialname:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 49
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_ad_emo_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoJumpUrl:Ljava/lang/String;

    .line 50
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_ad_emo_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoDescStr:Ljava/lang/String;

    .line 51
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->msg_zplan_sticker:Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->msg_zplan_sticker:Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;

    invoke-static {v0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->parseC2CInfoToZPlanPicExtraData(Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;)Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 53
    :cond_1
    iget-object v0, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 54
    iget-object p1, p1, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mOriginImageMd5:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public getCustomFaceResvAttr()Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_image_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_customface_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->customFaceType:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_doutu_suppliers:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->doutuSupplier:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_emoji_packageid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiId:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_emoji_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->animationImageShow:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->msg_image_show:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->animationImageShow:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$AnimationImageShow;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_emoji_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_webUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->iconUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->iconUrl:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->packageName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_emoji_marketFaceName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->packageName:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_camera_capture_templateinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_9

    .line 183
    .line 184
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_camera_capture_materialname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoJumpUrl:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_ad_emo_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoJumpUrl:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoDescStr:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_b

    .line 213
    .line 214
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->string_ad_emo_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoDescStr:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mDownloadIndex:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_c

    .line 228
    .line 229
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_download_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mDownloadIndex:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 241
    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    iget-object v2, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->msg_zplan_sticker:Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;

    .line 245
    .line 246
    invoke-static {v1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->parseZPlanPicExtraDataToQunInfo(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ZPlanStickerMessageInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mOriginImageMd5:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_e

    .line 260
    .line 261
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mOriginImageMd5:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    return-object v0
.end method

.method public getOfflineImageResvAttr()Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_image_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_customface_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->customFaceType:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_doutu_suppliers:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->doutuSupplier:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_emoji_packageid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiId:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_emoji_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->bytes_text_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->uint32_emoji_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_webUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->iconUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->iconUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->packageName:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_emoji_marketFaceName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->packageName:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_camera_capture_templateinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_camera_capture_materialname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoJumpUrl:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_ad_emo_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoJumpUrl:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoDescStr:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_a

    .line 196
    .line 197
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->string_ad_emo_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoDescStr:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 205
    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    iget-object v2, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->msg_zplan_sticker:Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->parseZPlanPicExtraDataToC2CInfo(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ZPlanStickerMessageInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mOriginImageMd5:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_c

    .line 224
    .line 225
    iget-object v1, v0, Ltencent/im/msg/hummer/resv6/NotOnlineImageExtPb$ResvAttr;->bytes_original_image_md5_new:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mOriginImageMd5:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    return-object v0
.end method

.method public isCustomFace()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isDiyDouTu()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isCustomFace()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->customFaceType:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public isDoutu()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isEmotion()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isCustomFace()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isStickerPics()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isStickerAdPic()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isDiyDouTu()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isHotPics()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isZhitu()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isSelfieFace()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isDoutu()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isRelatedEmo()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isHotSearch()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isZPlanPic()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 71
    :goto_1
    return v0
.end method

.method public isHotPics()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isHotSearch()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isRelatedEmo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isSelfieFace()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isStickerAdPic()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isStickerPics()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isZPlanPic()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isZhitu()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public setAdEmoDescStr(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoDescStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "adEmoDescStr, length = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "PicMessageExtraData"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public setAdEmoJumpUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mAdEmoJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setAdEmoJumpUrl, length = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "PicMessageExtraData"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
