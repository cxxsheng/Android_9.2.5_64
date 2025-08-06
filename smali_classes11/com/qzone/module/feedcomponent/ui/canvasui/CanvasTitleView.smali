.class public Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# static fields
.field static AVATAR_BOTTOM_BAR_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable; = null

.field static AddedBg:Landroid/graphics/drawable/Drawable; = null

.field static AddedBorderColor:I = 0x0

.field static AddedTextColor:I = 0x0

.field public static final COMMENT:I = 0x22

.field public static final DRAWABLE_SCALE:F

.field static FollowedBgColor:I = 0x0

.field static FollowedBorderColor:I = 0x0

.field static FollowedTextColor:I = 0x0

.field public static final GIFT:I = 0x33

.field public static final GIVEBACK:I = 0x77

.field private static final HIGH_FIVE_COUNT_ANIM_DELAY:I = 0x1e0

.field private static final HIGH_FIVE_COUNT_PRODUCT_SIHN:Ljava/lang/String; = "\u00d7"

.field private static final HIGH_FIVE_COUNT_THRESHOLD:Ljava/lang/String; = "999+"

.field public static final HUNUAN:I = 0x88

.field public static final JOINALBUM:I = 0x55

.field public static final JOINEDALBUM:I = 0x66

.field public static final LEAVE_MESSAGE:I = 0x99

.field public static final LOOKUP:I = 0x44

.field static PASSIVE_FEED_COMMENT_CLICK:Landroid/graphics/drawable/Drawable; = null

.field static PASSIVE_FEED_COMMENT_NORMAL:Landroid/graphics/drawable/Drawable; = null

.field static PASSIVE_FEED_PRAISED:Landroid/graphics/drawable/Drawable; = null

.field static PASSIVE_FEED_PRAISE_NORMAL:Landroid/graphics/drawable/Drawable; = null

.field public static final REPLY:I = 0x11

.field private static final TAG:Ljava/lang/String; = "CF-CanvasTitleView"

.field static UnAddedBg:Landroid/graphics/drawable/Drawable;

.field static UnAddedBorderColor:I

.field static UnAddedTextColor:I

.field static UnFollowBgColor:I

.field static UnFollowBgColor2:I

.field static UnFollowBorderColor:I

.field static UnFollowTextColor:I

.field public static final commentText:Ljava/lang/String;

.field public static feedLocalAdIconUrl:Ljava/lang/String;

.field public static final giftText:Ljava/lang/String;

.field public static final giveBackText:Ljava/lang/String;

.field public static final highFive:Ljava/lang/String;

.field static highFiveCountGrayColor:I

.field static highFiveCountYellowColor:I

.field public static final huNuanText:Ljava/lang/String;

.field public static final joinAlbumText:Ljava/lang/String;

.field public static final joinedAlbumText:Ljava/lang/String;

.field public static final leaveMessageText:Ljava/lang/String;

.field public static final lookUpText:Ljava/lang/String;

.field public static loverZoneIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

.field public static final loverZoneIconUrlDafult:Ljava/lang/String;

.field public static final replyText:Ljava/lang/String;


# instance fields
.field public final DEFULAT_SIZE:I

.field action_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private animationDrawableLoadedListener:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

.field attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field avatar_bottom_bar:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field avatar_bottom_bar_container:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field avatar_decoration:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected campus_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field canComment:Z

.field canGiveBack:Z

.field canHuNuan:Z

.field canJoinAlbum:Z

.field canLookUp:Z

.field canReply:Z

.field canReturnGift:Z

.field count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private customPassiveBubbleSkinDrawable:Landroid/graphics/drawable/Drawable;

.field del_time_area:Lcom/qzone/canvasui/widget/TimeCountDownArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected feed_title_root:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field friendlike_play_count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field gapAlpha:I

.field gapPaint:Landroid/graphics/Paint;

.field high_five_count_container:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field icon_LiveMedal:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field icon_LoverZone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field icon_Standalone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field icon_YellowVip_staticpic:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field icon_familyMedal:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field icon_famous:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field icon_starvip:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field isFriendLikeContainer:Z

.field joinedAlbum:Z

.field line_1:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field line_1_1:Lcom/tencent/ditto/widget/FlexLinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected line_1_2:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected line_2:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private lvTenCallback:Landroid/graphics/drawable/Drawable$Callback;

.field private mAvatarDecorateOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

.field mAvatarRedPocketAnimRunnable:Ljava/lang/Runnable;

.field protected mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

.field private mFeedSkinOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private mFeedSkinZipAnimationCallback:Landroid/graphics/drawable/Drawable$Callback;

.field private mFeedVipResourceListener:Ll8/j;

.field mHasInterest:Z

.field private mHasRecommHeader:Z

.field mIsAdvContainerFeed:Z

.field mIsDoingAvatartRedPocketAnim:Z

.field private mIsFeedSkinFirstLoad:Z

.field private mIsForward:Z

.field private mIsFromMessage:Z

.field private mIsPassive:Z

.field private mIsQQUnionVipFirstLoad:Z

.field mIsTodayInHistoryDetail:Z

.field private mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

.field private mQQUnionZipAnimationCallback:Landroid/graphics/drawable/Drawable$Callback;

.field private mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mSignatureCallback:Landroid/graphics/drawable/Drawable$Callback;

.field name_plate_layout:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private needShowHighFiveAnimation:Z

.field protected nickname:Lcom/qzone/canvasui/widget/CanvasNicknameArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private noNeedShow:Z

.field original_flag:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field passive_comment_btn:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field passive_comment_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field passive_comment_like_btn:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field passive_comment_like_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field public final per:D

.field protected permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field recommend_list_header:Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field recommend_list_header_split_line:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected refer_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field protected time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field title_upper_banner:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field upper_banner_background_image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field upper_banner_close_button:Lcom/tencent/ditto/widget/DittoButtonArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field upper_banner_close_container:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field upper_banner_summary:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field upper_banner_title:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

.field yellowdiamond_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "CanvasUIReply"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u56de\u590d"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->replyText:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "CanvasUIComment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u8bc4\u8bba"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->commentText:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "CanvasUIGift"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u7b54\u8c22"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->giftText:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "CanvasUILookUp"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u67e5\u770b"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->lookUpText:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "CanvasUIJoinAlbum"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "\u901a\u8fc7"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->joinAlbumText:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "CanvasUIJoinedAlbum"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "\u5df2\u901a\u8fc7"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->joinedAlbumText:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "CanvasUIHighFive"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "\u51fb\u638c"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFive:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "sweetIconRUL"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20170905110724_aew14oIQKq.png"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "QZoneSetting"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4, v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->loverZoneIconUrlDafult:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "hunuan_text"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "\u4e92\u6696"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4, v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->huNuanText:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v0, "CanvasUIGiveBack"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "\u56de\u8d60"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->giveBackText:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v0, "CanvasUILeaveMessage"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "\u7ed9ta\u7559\u8a00"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->leaveMessageText:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-float v0, v0

    .line 156
    const/high16 v1, 0x44340000    # 720.0f

    .line 157
    .line 158
    div-float/2addr v0, v1

    .line 159
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->DRAWABLE_SCALE:F

    .line 160
    .line 161
    const-string/jumbo v0, "https://i.gtimg.cn/ams-web/public/client/adIcon/ad_location_icon_dart.png"

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feedLocalAdIconUrl:Ljava/lang/String;

    .line 165
    .line 166
    const v0, -0x212120

    .line 167
    .line 168
    .line 169
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->FollowedBorderColor:I

    .line 170
    .line 171
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->AddedBorderColor:I

    .line 172
    .line 173
    const v0, -0xc78743

    .line 174
    .line 175
    .line 176
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnFollowBorderColor:I

    .line 177
    .line 178
    const v0, -0xff5c01

    .line 179
    .line 180
    .line 181
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnAddedBorderColor:I

    .line 182
    .line 183
    const/16 v0, -0x3300

    .line 184
    .line 185
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFiveCountYellowColor:I

    .line 186
    .line 187
    const v0, -0x585859

    .line 188
    .line 189
    .line 190
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFiveCountGrayColor:I

    .line 191
    .line 192
    const v0, -0xff3504

    .line 193
    .line 194
    .line 195
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnFollowBgColor:I

    .line 196
    .line 197
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnFollowBgColor2:I

    .line 198
    .line 199
    const v0, -0x12100b

    .line 200
    .line 201
    .line 202
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->FollowedBgColor:I

    .line 203
    .line 204
    const/4 v0, -0x1

    .line 205
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnFollowTextColor:I

    .line 206
    .line 207
    const/high16 v0, -0x1000000

    .line 208
    .line 209
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->FollowedTextColor:I

    .line 210
    .line 211
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/16 v1, 0x2c3

    .line 223
    .line 224
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->AddedBg:Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/16 v1, 0x2c2

    .line 243
    .line 244
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnAddedBg:Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    const/16 v0, 0x15

    .line 255
    .line 256
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnAddedTextColor:I

    .line 261
    .line 262
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    sput v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->AddedTextColor:I

    .line 267
    .line 268
    const/16 v0, 0x384

    .line 269
    .line 270
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_COMMENT_NORMAL:Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    const/16 v0, 0x385

    .line 277
    .line 278
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_COMMENT_CLICK:Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    const/16 v0, 0x386

    .line 285
    .line 286
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_PRAISE_NORMAL:Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    const/16 v0, 0x387

    .line 293
    .line 294
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_PRAISED:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    const/16 v0, 0x3b5

    .line 301
    .line 302
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->AVATAR_BOTTOM_BAR_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsFeedSkinFirstLoad:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsQQUnionVipFirstLoad:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->needShowHighFiveAnimation:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isFriendLikeContainer:Z

    .line 12
    .line 13
    const/16 p1, 0x30

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->DEFULAT_SIZE:I

    .line 16
    .line 17
    const-wide p1, 0x3fe999999999999aL    # 0.8

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->per:D

    .line 23
    .line 24
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$8;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->animationDrawableLoadedListener:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 30
    .line 31
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$9;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedVipResourceListener:Ll8/j;

    .line 37
    .line 38
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$10;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$10;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->lvTenCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 44
    .line 45
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$11;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$11;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinZipAnimationCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 51
    .line 52
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$12;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$12;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 58
    .line 59
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$13;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$13;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionZipAnimationCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->init()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)Landroid/graphics/drawable/Drawable$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildNamePlateArea(Lcom/qzone/proxy/feedcomponent/model/NamePlate;)Lcom/tencent/ditto/area/DittoArea;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->icon:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x40c00000    # 6.0f

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerVertical:Z

    .line 26
    .line 27
    const/4 v4, -0x2

    .line 28
    iput v4, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 29
    .line 30
    const/high16 v4, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iput v4, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 37
    .line 38
    new-instance v4, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->name_plate_layout:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 43
    .line 44
    invoke-direct {v4, v5, v1}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$6;

    .line 56
    .line 57
    invoke-direct {v6, p0, v4}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$6;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1, v0, v6, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$7;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$7;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Lcom/qzone/proxy/feedcomponent/model/NamePlate;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v4, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->nameplateid:I

    .line 79
    .line 80
    invoke-direct {p0, v3, v0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->reportNamePlate(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 81
    .line 82
    .line 83
    return-object v4
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->customPassiveBubbleSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private centerLine1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentTop:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerVertical:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 26
    .line 27
    const-string/jumbo v1, "alignParentTop"

    .line 28
    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 42
    .line 43
    const-string/jumbo v1, "centerVertical"

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->needShowHighFiveAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->reportNamePlate(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->updateLayout(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCompleteUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "((http|ftp|https)://)(([a-zA-Z0-9\\._-]+\\.[a-zA-Z]{2,6})|([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}))(:[0-9]{1,4})*(/[a-zA-Z0-9\\&%_\\./-~-]*)?"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private getHighFiveCount(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string/jumbo v2, "CanvasTitleView"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[highFive].getHighFiveCount, mFeedData = null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "[highFive].getHighFiveCount, CellDecorateInfo = null"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellHighFiveInfo()Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->highFiveCount:J

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_2
    const-string/jumbo p1, "[highFive].getHighFiveCount, cellHighFiveInfo = null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-wide v0
.end method

.method private static hasExtendInfo(Lcooperation/vip/vipcomponent/QQUnionIconInfo;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mExtendInfo:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static hasValidUserInfo(Lcom/qzone/proxy/feedcomponent/model/User;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    if-eq v1, v4, :cond_6

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v1, v5, :cond_5

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-eq v1, v5, :cond_5

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq v1, v5, :cond_5

    .line 22
    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    if-eq v1, v5, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-wide v5, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 42
    .line 43
    cmp-long p0, v5, v2

    .line 44
    .line 45
    if-lez p0, :cond_3

    .line 46
    .line 47
    move v0, v4

    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    :goto_0
    return v4

    .line 50
    :cond_5
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    xor-int/2addr p0, v4

    .line 57
    return p0

    .line 58
    :cond_6
    iget-wide v5, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 59
    .line 60
    cmp-long p0, v5, v2

    .line 61
    .line 62
    if-lez p0, :cond_7

    .line 63
    .line 64
    move v0, v4

    .line 65
    :cond_7
    return v0
.end method

.method private init()V
    .locals 4

    .line 1
    const-string/jumbo v0, "qzone_canvas_ui_titleview.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mAvatarDecorateOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 12
    .line 13
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp59:I

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 16
    .line 17
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp52:I

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-int/lit8 v1, v0, 0x3c

    .line 30
    .line 31
    div-int/lit16 v1, v1, 0x280

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensityDpi()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x230

    .line 42
    .line 43
    if-lt v2, v3, :cond_0

    .line 44
    .line 45
    mul-int/lit8 v1, v0, 0x5a

    .line 46
    .line 47
    div-int/lit16 v1, v1, 0x4da

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    const/high16 v2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    add-float/2addr v1, v2

    .line 53
    float-to-int v1, v1

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 59
    .line 60
    iput v1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 61
    .line 62
    iput v0, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 66
    .line 67
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    iput-object v1, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    iput-boolean v0, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 72
    .line 73
    const/16 v0, 0xff

    .line 74
    .line 75
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapAlpha:I

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_familyMedal:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private isPermissionInfoNotEmpty(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->status_info:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private isResizeSimpleFirstFeedHeight()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->isFirstFeed(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->isSimpleModeFeed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canShowFeedSkin()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2, v3}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->isLoadFeedSkin(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    xor-int/2addr v2, v3

    .line 27
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->isFeedSkinPlus(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "[isResizeSimpleFirstFeedHeight] isSimpleModeFirstFeed: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, " | isNotLoadFeedSkin: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, " | isFeedSkinPlus: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->printDebugLog(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    :cond_1
    move v1, v3

    .line 79
    :cond_2
    return v1
.end method

.method private isSetVipSignature()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private isSpecialSkin(Lcom/qzone/personalize/business/FeedSkinData;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "zip_drawable"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v0

    .line 59
    :goto_1
    if-eqz v1, :cond_5

    .line 60
    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    const-string/jumbo v3, "lv10"

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    array-length p1, p1

    .line 87
    if-lez p1, :cond_2

    .line 88
    .line 89
    move v0, v2

    .line 90
    :cond_2
    return v0

    .line 91
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 92
    .line 93
    const-string/jumbo v3, "luxury10"

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    const-string/jumbo v1, "_dark"

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const-string/jumbo v1, "_light"

    .line 120
    .line 121
    .line 122
    :goto_2
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "/luxury10/"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$17;

    .line 146
    .line 147
    invoke-direct {p1, p0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$17;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    array-length p1, p1

    .line 155
    if-ne p1, v2, :cond_5

    .line 156
    .line 157
    move v0, v2

    .line 158
    :cond_5
    return v0
.end method

.method private playLVTenNamePlate(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 16
    .line 17
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getQzoneNamePlateDrawable(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method private playNormalNamePlate(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getAnimationResZipUrl(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsFeedSkinFirstLoad:Z

    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionZipAnimationCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    sget v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->DRAWABLE_SCALE:F

    .line 80
    .line 81
    invoke-interface {p1, v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-interface {p1, v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-interface {p1, v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private playTenYellowNamePlate(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-string/jumbo v0, "#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v3, "bg.png"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "fc.png"

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtilsForQzone;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipIconUtilsForQzone;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    int-to-float p1, p3

    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move-object v1, p2

    .line 40
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/vip/api/IVipIconUtilsForQzone;->getQzoneLetterSwitchIcon(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionZipAnimationCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method private recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->onRecycled()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private reportNamePlate(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc9

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 12
    .line 13
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves5:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, v0, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private resetFeedSkinAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private resetLine1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignParentTop:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerVertical:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 26
    .line 27
    const-string/jumbo v1, "alignParentTop"

    .line 28
    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 42
    .line 43
    const-string/jumbo v1, "centerVertical"

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private resetQQUnionAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private resetSignatureAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->tryRecycleAnimationDrawable(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private setDescAreaClickAble()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isLocalAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setCellClickable(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setCellClickable(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private showFeedSkin()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasInterest:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasRecommHeader:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTopFeed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showUpperBanner()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showRecommendListHeader()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method private showHighFiveButton(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showHigh5Button(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->needHighlightHigh5Button(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showMultipleHighFiveIcon(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method private showQzoneDesc()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetSignatureAnimation()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isSetVipSignature()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8d

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcooperation/vip/c;->b(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strUrl:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "vip_signature"

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, -0x1

    .line 54
    const/4 v5, -0x1

    .line 55
    const/16 v6, 0x64

    .line 56
    .line 57
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->animationDrawableLoadedListener:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lcom/qzone/widget/QzoneZipAnimateUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 65
    .line 66
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iWidth:I

    .line 67
    .line 68
    if-lez v1, :cond_3

    .line 69
    .line 70
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iHeight:I

    .line 71
    .line 72
    if-lez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 83
    .line 84
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iWidth:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 96
    .line 97
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iHeight:I

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 105
    .line 106
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    const/16 v0, 0x8c

    .line 139
    .line 140
    invoke-static {v0, v2}, Lcooperation/vip/c;->b(II)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->integerDesuniKey:Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isLocalAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->getCompleteUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 203
    .line 204
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feedLocalAdIconUrl:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string/jumbo v1, "18"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "28"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v1, "22"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 228
    .line 229
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->convertNetImageCellDp2Px(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v1, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 241
    .line 242
    const-string/jumbo v1, "#66EBEBF5"

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLinkColor(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 254
    .line 255
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->convertNetImageCellDp2Px(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_3
    :goto_0
    return-void
.end method

.method private showRecommendListHeader()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isShowFeedRecommend()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRecommendListSafe()Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->getUserList()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_0
    return v1
.end method

.method private showUpperBanner()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUpperBanner()Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private tryRecycleAnimationDrawable(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private updateLayout(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x41a00000    # 20.0f

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    mul-int/2addr v1, v3

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    div-int/2addr v1, v3

    .line 23
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->centerVertical:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->lvTenCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->lvTenCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public canShowFeedSkin()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->hasValidUserInfo(Lcom/qzone/proxy/feedcomponent/model/User;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->d1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showUpperBanner()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showRecommendListHeader()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsPassive:Z

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->IS_NIGHT_MODE:Z

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->u1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    if-eq v0, v2, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasInterest:Z

    .line 113
    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 119
    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    return v1

    .line 124
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 125
    return v0

    .line 126
    :cond_3
    :goto_1
    return v1
.end method

.method drawFakeGap(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/FeedUtil;->isCurrentFeedAdvFeedTopAfter(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasRecommHeader:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasInterest:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsAdvContainerFeed:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    const/16 v1, 0xff

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->ignoreTitleGap:I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v5, v0

    .line 61
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 62
    .line 63
    int-to-float v6, v0

    .line 64
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->ignoreTitleGap:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x2

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 88
    .line 89
    int-to-float v3, v1

    .line 90
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp0_5:I

    .line 91
    .line 92
    sub-int v2, v0, v2

    .line 93
    .line 94
    int-to-float v4, v2

    .line 95
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v2, v1

    .line 104
    int-to-float v5, v2

    .line 105
    int-to-float v6, v0

    .line 106
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 107
    .line 108
    move-object v2, p1

    .line 109
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->q1()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasInterest:Z

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapAlpha:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v5, v0

    .line 154
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 155
    .line 156
    int-to-float v6, v0

    .line 157
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 158
    .line 159
    move-object v2, p1

    .line 160
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    sget-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->d:Z

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->O0()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    goto :goto_0

    .line 176
    :cond_4
    const/4 v0, 0x1

    .line 177
    :goto_0
    sget-boolean v2, Lcom/qzone/adapter/feedcomponent/i;->g:Z

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->O0()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 188
    .line 189
    if-nez v2, :cond_8

    .line 190
    .line 191
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasRecommHeader:Z

    .line 192
    .line 193
    if-nez v2, :cond_8

    .line 194
    .line 195
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasInterest:Z

    .line 196
    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsAdvContainerFeed:Z

    .line 200
    .line 201
    if-nez v2, :cond_8

    .line 202
    .line 203
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapAlpha:I

    .line 204
    .line 205
    if-eq v2, v1, :cond_6

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 219
    .line 220
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapAlpha:I

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    int-to-float v5, v0

    .line 236
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 237
    .line 238
    int-to-float v6, v0

    .line 239
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 240
    .line 241
    move-object v2, p1

    .line 242
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 256
    .line 257
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapAlpha:I

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 260
    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    int-to-float v5, v0

    .line 273
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 274
    .line 275
    int-to-float v6, v0

    .line 276
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 277
    .line 278
    move-object v2, p1

    .line 279
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_6
    if-eqz v0, :cond_7

    .line 284
    .line 285
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 295
    .line 296
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapAlpha:I

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    int-to-float v5, v0

    .line 312
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 313
    .line 314
    int-to-float v6, v0

    .line 315
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 316
    .line 317
    move-object v2, p1

    .line 318
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 323
    .line 324
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    int-to-float v5, v0

    .line 342
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 343
    .line 344
    int-to-float v6, v0

    .line 345
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapPaint:Landroid/graphics/Paint;

    .line 346
    .line 347
    move-object v2, p1

    .line 348
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    :cond_8
    :goto_1
    return-void
.end method

.method drawFeedSkin(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->customPassiveBubbleSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->customPassiveBubbleSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v1, v1

    .line 29
    div-float v1, v2, v1

    .line 30
    .line 31
    :goto_0
    int-to-float v0, v0

    .line 32
    mul-float/2addr v1, v0

    .line 33
    float-to-int v0, v1

    .line 34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->customPassiveBubbleSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v0

    .line 41
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->customPassiveBubbleSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public getFollowButtonPos(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getIsTodayInHistoryDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsTodayInHistoryDetail:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 2
    .line 3
    return v0
.end method

.method isNeedShowAddFriendBtn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isNeedAddFriendBtn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method isNeedShowFollowBtn()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isNeedFollowBtn()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isExistDroplistFollowButton()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isFriendLikeContainer:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomlayout:I

    .line 55
    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_3
    xor-int/lit8 v0, v1, 0x1

    .line 60
    .line 61
    return v0

    .line 62
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    return v2

    .line 84
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_a

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 95
    .line 96
    if-nez v1, :cond_a

    .line 97
    .line 98
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    const/16 v3, 0x1001

    .line 104
    .line 105
    if-ne v1, v3, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 115
    .line 116
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 117
    .line 118
    const/16 v3, 0x3001

    .line 119
    .line 120
    if-ne v1, v3, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/User;->isCanShowFamousIcon()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    return v2

    .line 141
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    return v2

    .line 150
    :cond_9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMsgFeed()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    return v0

    .line 157
    :cond_a
    :goto_0
    return v2
.end method

.method onCanvasAreaClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 17
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "avatar",
            "nickname",
            "attach_area",
            "avatar_decoration",
            "btn_menu_area",
            "feed_skin",
            "icon_Standalone",
            "name_plate_layout",
            "icon_LoverZone",
            "refer_area",
            "time_area",
            "icon_starvip",
            "yellowdiamond_container",
            "action_area",
            "add_friend_button",
            "follow_button",
            "permission_area",
            "icon_LiveMedal",
            "icon_familyMedal",
            "qzonedesc_area",
            "feed_title_root",
            "passive_comment_btn_container",
            "passive_comment_like_btn_container",
            "title_upper_banner",
            "upper_banner_close_container",
            "qzone_vip_signature"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "onCanvasAreaClicked "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "CANVASLOG"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v4

    .line 51
    :goto_0
    const/4 v5, 0x2

    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    instance-of v6, v2, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 55
    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 59
    .line 60
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 65
    .line 66
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 67
    .line 68
    iget v4, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 69
    .line 70
    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v0, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_2
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ne v3, v5, :cond_3

    .line 92
    .line 93
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 94
    .line 95
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 96
    .line 97
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/16 v4, 0x3e

    .line 113
    .line 114
    if-ne v3, v4, :cond_4

    .line 115
    .line 116
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    if-eqz v1, :cond_4f

    .line 119
    .line 120
    iget-object v2, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 121
    .line 122
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LBS_INFO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 123
    .line 124
    iget v4, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v2, v0, v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_4
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 142
    .line 143
    iget v6, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 144
    .line 145
    invoke-direct {v3, v4, v2, v6}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getType()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v3, v2}, Lcom/qzone/proxy/feedcomponent/model/e;->d(I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 156
    .line 157
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 158
    .line 159
    iget v6, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 160
    .line 161
    invoke-interface {v2, v0, v4, v6, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 165
    .line 166
    if-ne v1, v2, :cond_4f

    .line 167
    .line 168
    const/16 v1, 0x8c

    .line 169
    .line 170
    invoke-static {v1, v5}, Lcooperation/vip/c;->b(II)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_5
    instance-of v1, v2, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/4 v2, 0x5

    .line 184
    if-ne v1, v2, :cond_4f

    .line 185
    .line 186
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 187
    .line 188
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 189
    .line 190
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_6
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 202
    .line 203
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 204
    .line 205
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_7
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 217
    .line 218
    const-wide/16 v6, 0x0

    .line 219
    .line 220
    if-ne v1, v2, :cond_9

    .line 221
    .line 222
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 223
    .line 224
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 225
    .line 226
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 227
    .line 228
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_8

    .line 237
    .line 238
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-wide v6, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 245
    .line 246
    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_9
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->nickname:Lcom/qzone/canvasui/widget/CanvasNicknameArea;

    .line 256
    .line 257
    if-ne v1, v2, :cond_b

    .line 258
    .line 259
    const-string/jumbo v1, "title"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 266
    .line 267
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 268
    .line 269
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 270
    .line 271
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 272
    .line 273
    if-eqz v4, :cond_a

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-wide v6, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 288
    .line 289
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :cond_b
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_decoration:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 299
    .line 300
    if-ne v1, v2, :cond_d

    .line 301
    .line 302
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 303
    .line 304
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_DECORATION:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 305
    .line 306
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 307
    .line 308
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 309
    .line 310
    if-eqz v4, :cond_c

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-eqz v4, :cond_c

    .line 317
    .line 318
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iget-wide v6, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 325
    .line 326
    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :cond_d
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    .line 336
    .line 337
    const/16 v6, 0x54

    .line 338
    .line 339
    const/4 v7, 0x1

    .line 340
    if-ne v1, v2, :cond_15

    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getTag()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    const/16 v3, 0x12

    .line 353
    .line 354
    if-eq v2, v3, :cond_14

    .line 355
    .line 356
    const/16 v3, 0x42

    .line 357
    .line 358
    if-eq v2, v3, :cond_13

    .line 359
    .line 360
    const/16 v3, 0x46

    .line 361
    .line 362
    if-eq v2, v3, :cond_11

    .line 363
    .line 364
    if-eq v2, v6, :cond_10

    .line 365
    .line 366
    const/16 v3, 0x56

    .line 367
    .line 368
    if-eq v2, v3, :cond_f

    .line 369
    .line 370
    const/16 v3, 0x3b

    .line 371
    .line 372
    if-eq v2, v3, :cond_e

    .line 373
    .line 374
    const/16 v3, 0x3c

    .line 375
    .line 376
    if-eq v2, v3, :cond_e

    .line 377
    .line 378
    goto/16 :goto_7

    .line 379
    .line 380
    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/tencent/ditto/DittoAreaView;->getLocationToViewHost(Lcom/tencent/ditto/area/DittoArea;)[I

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    aget v9, v2, v4

    .line 388
    .line 389
    aget v10, v2, v7

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    move-object v8, v3

    .line 402
    invoke-direct/range {v8 .. v14}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 406
    .line 407
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DROPDOWN_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 408
    .line 409
    iget v4, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 410
    .line 411
    invoke-interface {v1, v0, v2, v4, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_7

    .line 415
    .line 416
    :cond_f
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 417
    .line 418
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VISIT_RETURN:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 419
    .line 420
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 421
    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_7

    .line 430
    .line 431
    :cond_10
    iput-boolean v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->needShowHighFiveAnimation:Z

    .line 432
    .line 433
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 434
    .line 435
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->HIGH_FIVE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 436
    .line 437
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 438
    .line 439
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 440
    .line 441
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_7

    .line 445
    .line 446
    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_4f

    .line 451
    .line 452
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_4f

    .line 461
    .line 462
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz v1, :cond_4f

    .line 475
    .line 476
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 489
    .line 490
    if-eqz v1, :cond_4f

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getAdapter()Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 497
    .line 498
    if-eqz v1, :cond_12

    .line 499
    .line 500
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->deleteFeedDataAndUpdate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 503
    .line 504
    .line 505
    :cond_12
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 506
    .line 507
    if-eqz v1, :cond_4f

    .line 508
    .line 509
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_FRIEND_BIRTHDAY_CARD_CLOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 510
    .line 511
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 512
    .line 513
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 514
    .line 515
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_7

    .line 519
    .line 520
    :cond_13
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 521
    .line 522
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 523
    .line 524
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 525
    .line 526
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_7

    .line 534
    .line 535
    :cond_14
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 536
    .line 537
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DELETE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 538
    .line 539
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 540
    .line 541
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_7

    .line 549
    .line 550
    :cond_15
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 551
    .line 552
    const/16 v8, 0x22

    .line 553
    .line 554
    const/16 v9, 0x11

    .line 555
    .line 556
    if-ne v1, v2, :cond_23

    .line 557
    .line 558
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getTag()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eq v1, v9, :cond_1d

    .line 569
    .line 570
    if-eq v1, v8, :cond_1c

    .line 571
    .line 572
    const/16 v2, 0x33

    .line 573
    .line 574
    if-eq v1, v2, :cond_1b

    .line 575
    .line 576
    const/16 v2, 0x44

    .line 577
    .line 578
    if-eq v1, v2, :cond_1a

    .line 579
    .line 580
    const/16 v2, 0x55

    .line 581
    .line 582
    if-eq v1, v2, :cond_19

    .line 583
    .line 584
    const/16 v2, 0x77

    .line 585
    .line 586
    if-eq v1, v2, :cond_18

    .line 587
    .line 588
    const/16 v2, 0x88

    .line 589
    .line 590
    if-eq v1, v2, :cond_17

    .line 591
    .line 592
    const/16 v2, 0x99

    .line 593
    .line 594
    if-eq v1, v2, :cond_16

    .line 595
    .line 596
    goto :goto_1

    .line 597
    :cond_16
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MESSAGE_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 598
    .line 599
    goto :goto_1

    .line 600
    :cond_17
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->TO_NUAN_PROFILE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 601
    .line 602
    goto :goto_1

    .line 603
    :cond_18
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AWARD:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 604
    .line 605
    goto :goto_1

    .line 606
    :cond_19
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->JOINALBUM_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 607
    .line 608
    goto :goto_1

    .line 609
    :cond_1a
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOOKUP_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 610
    .line 611
    goto :goto_1

    .line 612
    :cond_1b
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GIFT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 613
    .line 614
    goto :goto_1

    .line 615
    :cond_1c
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 616
    .line 617
    goto :goto_1

    .line 618
    :cond_1d
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 619
    .line 620
    :goto_1
    if-nez v4, :cond_1e

    .line 621
    .line 622
    return-void

    .line 623
    :cond_1e
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 624
    .line 625
    if-eq v4, v1, :cond_20

    .line 626
    .line 627
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 628
    .line 629
    if-eq v4, v1, :cond_20

    .line 630
    .line 631
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MESSAGE_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 632
    .line 633
    if-ne v4, v1, :cond_1f

    .line 634
    .line 635
    goto :goto_2

    .line 636
    :cond_1f
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->TO_NUAN_PROFILE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 637
    .line 638
    if-ne v4, v1, :cond_22

    .line 639
    .line 640
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 641
    .line 642
    iget v2, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 643
    .line 644
    iget-wide v8, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 645
    .line 646
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    const/16 v2, 0x2d

    .line 658
    .line 659
    invoke-virtual {v1, v6, v2, v7}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 660
    .line 661
    .line 662
    goto :goto_3

    .line 663
    :cond_20
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    instance-of v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 668
    .line 669
    if-eqz v1, :cond_22

    .line 670
    .line 671
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 676
    .line 677
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-eqz v1, :cond_21

    .line 682
    .line 683
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    const/4 v8, 0x0

    .line 691
    const/4 v9, 0x0

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    move-object v5, v2

    .line 695
    invoke-direct/range {v5 .. v11}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 696
    .line 697
    .line 698
    iget-object v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 699
    .line 700
    iget v5, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 701
    .line 702
    invoke-interface {v3, v1, v4, v5, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_21
    return-void

    .line 706
    :cond_22
    :goto_3
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 707
    .line 708
    iget v2, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 709
    .line 710
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_7

    .line 718
    .line 719
    :cond_23
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 720
    .line 721
    if-ne v1, v2, :cond_26

    .line 722
    .line 723
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 732
    .line 733
    const/4 v4, 0x0

    .line 734
    if-eqz v3, :cond_24

    .line 735
    .line 736
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    iget v3, v3, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 741
    .line 742
    const/16 v5, 0x17c

    .line 743
    .line 744
    if-eq v3, v5, :cond_24

    .line 745
    .line 746
    cmpl-float v3, v2, v4

    .line 747
    .line 748
    if-lez v3, :cond_4f

    .line 749
    .line 750
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp30:I

    .line 751
    .line 752
    int-to-float v3, v3

    .line 753
    cmpg-float v2, v2, v3

    .line 754
    .line 755
    if-gez v2, :cond_4f

    .line 756
    .line 757
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 758
    .line 759
    int-to-float v2, v2

    .line 760
    cmpg-float v2, v1, v2

    .line 761
    .line 762
    if-gez v2, :cond_4f

    .line 763
    .line 764
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp88:I

    .line 765
    .line 766
    int-to-float v2, v2

    .line 767
    cmpl-float v1, v1, v2

    .line 768
    .line 769
    if-lez v1, :cond_4f

    .line 770
    .line 771
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 772
    .line 773
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->HABITED_AREA:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 774
    .line 775
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 776
    .line 777
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_7

    .line 785
    .line 786
    :cond_24
    cmpg-float v3, v2, v4

    .line 787
    .line 788
    if-lez v3, :cond_4f

    .line 789
    .line 790
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp50:I

    .line 791
    .line 792
    int-to-float v3, v3

    .line 793
    cmpl-float v2, v2, v3

    .line 794
    .line 795
    if-ltz v2, :cond_25

    .line 796
    .line 797
    goto/16 :goto_7

    .line 798
    .line 799
    :cond_25
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 800
    .line 801
    int-to-float v3, v2

    .line 802
    cmpg-float v3, v1, v3

    .line 803
    .line 804
    if-gez v3, :cond_4f

    .line 805
    .line 806
    mul-int/lit8 v2, v2, 0x3

    .line 807
    .line 808
    div-int/lit8 v2, v2, 0x4

    .line 809
    .line 810
    int-to-float v2, v2

    .line 811
    cmpl-float v1, v1, v2

    .line 812
    .line 813
    if-lez v1, :cond_4f

    .line 814
    .line 815
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 816
    .line 817
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->HABITED_AREA_RIGHT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 818
    .line 819
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 820
    .line 821
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_7

    .line 829
    .line 830
    :cond_26
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_Standalone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 831
    .line 832
    if-ne v1, v2, :cond_27

    .line 833
    .line 834
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 835
    .line 836
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->STANDALONE_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 837
    .line 838
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 839
    .line 840
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_7

    .line 848
    .line 849
    :cond_27
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_LoverZone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 850
    .line 851
    if-ne v1, v2, :cond_28

    .line 852
    .line 853
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 854
    .line 855
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOVER_ZONE_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 856
    .line 857
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 858
    .line 859
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_7

    .line 867
    .line 868
    :cond_28
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->refer_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 869
    .line 870
    if-ne v1, v2, :cond_2d

    .line 871
    .line 872
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 873
    .line 874
    if-eqz v1, :cond_29

    .line 875
    .line 876
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    :cond_29
    if-nez v4, :cond_2a

    .line 881
    .line 882
    return-void

    .line 883
    :cond_2a
    iget v1, v4, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionType:I

    .line 884
    .line 885
    const-string/jumbo v2, ""

    .line 886
    .line 887
    .line 888
    if-ne v1, v9, :cond_2b

    .line 889
    .line 890
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 891
    .line 892
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 893
    .line 894
    iget v5, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 895
    .line 896
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 897
    .line 898
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 899
    .line 900
    invoke-direct {v6, v4, v2, v5}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v1, v0, v3, v5, v6}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_7

    .line 907
    .line 908
    :cond_2b
    if-ne v1, v5, :cond_2c

    .line 909
    .line 910
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 911
    .line 912
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 913
    .line 914
    iget v5, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 915
    .line 916
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 917
    .line 918
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 919
    .line 920
    invoke-direct {v6, v4, v2, v5}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v1, v0, v3, v5, v6}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_7

    .line 927
    .line 928
    :cond_2c
    const/4 v2, 0x6

    .line 929
    if-eq v1, v2, :cond_4f

    .line 930
    .line 931
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 932
    .line 933
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REFER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 934
    .line 935
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 936
    .line 937
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_7

    .line 941
    .line 942
    :cond_2d
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 943
    .line 944
    if-ne v1, v2, :cond_2e

    .line 945
    .line 946
    goto/16 :goto_7

    .line 947
    .line 948
    :cond_2e
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_starvip:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 949
    .line 950
    if-ne v1, v2, :cond_2f

    .line 951
    .line 952
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 953
    .line 954
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->STAR_VIP_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 955
    .line 956
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 957
    .line 958
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_7

    .line 966
    .line 967
    :cond_2f
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->yellowdiamond_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 968
    .line 969
    if-ne v1, v2, :cond_30

    .line 970
    .line 971
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 972
    .line 973
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->YELLOW_VIP_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 974
    .line 975
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 976
    .line 977
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_7

    .line 985
    .line 986
    :cond_30
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 987
    .line 988
    if-ne v1, v2, :cond_32

    .line 989
    .line 990
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 991
    .line 992
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 993
    .line 994
    .line 995
    move-result v11

    .line 996
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 997
    .line 998
    .line 999
    move-result v12

    .line 1000
    const/4 v13, 0x0

    .line 1001
    const/4 v14, 0x0

    .line 1002
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 1003
    .line 1004
    .line 1005
    move-result v15

    .line 1006
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 1007
    .line 1008
    .line 1009
    move-result v16

    .line 1010
    move-object v10, v2

    .line 1011
    invoke-direct/range {v10 .. v16}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 1012
    .line 1013
    .line 1014
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 1015
    .line 1016
    if-eqz v1, :cond_31

    .line 1017
    .line 1018
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1019
    .line 1020
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FORWARD_FOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1021
    .line 1022
    iget v4, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1023
    .line 1024
    invoke-interface {v1, v0, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_7

    .line 1028
    .line 1029
    :cond_31
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1030
    .line 1031
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LIKE_FOLLOW:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1032
    .line 1033
    iget v4, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1034
    .line 1035
    invoke-interface {v1, v0, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_7

    .line 1039
    .line 1040
    :cond_32
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 1041
    .line 1042
    if-ne v1, v2, :cond_33

    .line 1043
    .line 1044
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1045
    .line 1046
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_ADD_FRIEND:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1047
    .line 1048
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1049
    .line 1050
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_7

    .line 1054
    .line 1055
    :cond_33
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 1056
    .line 1057
    if-ne v1, v2, :cond_34

    .line 1058
    .line 1059
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1060
    .line 1061
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PERMISSION:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1062
    .line 1063
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1064
    .line 1065
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_7

    .line 1073
    .line 1074
    :cond_34
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_LiveMedal:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 1075
    .line 1076
    if-ne v1, v2, :cond_35

    .line 1077
    .line 1078
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1079
    .line 1080
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LIVE_VIP_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1081
    .line 1082
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1083
    .line 1084
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_7

    .line 1092
    .line 1093
    :cond_35
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 1094
    .line 1095
    if-ne v1, v2, :cond_36

    .line 1096
    .line 1097
    invoke-virtual {v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    if-eqz v1, :cond_4f

    .line 1102
    .line 1103
    iget-object v2, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1104
    .line 1105
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOCAL_AD_TITLE_INFO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1106
    .line 1107
    iget v4, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getCells()Ljava/util/ArrayList;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-interface {v2, v0, v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_7

    .line 1117
    .line 1118
    :cond_36
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 1119
    .line 1120
    if-ne v1, v2, :cond_42

    .line 1121
    .line 1122
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_3f

    .line 1131
    .line 1132
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsPassive:Z

    .line 1133
    .line 1134
    iget-boolean v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsFromMessage:Z

    .line 1135
    .line 1136
    or-int/2addr v2, v1

    .line 1137
    if-eqz v2, :cond_3d

    .line 1138
    .line 1139
    iget-boolean v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canComment:Z

    .line 1140
    .line 1141
    if-nez v2, :cond_37

    .line 1142
    .line 1143
    iget-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReply:Z

    .line 1144
    .line 1145
    if-nez v3, :cond_37

    .line 1146
    .line 1147
    iget-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReturnGift:Z

    .line 1148
    .line 1149
    if-nez v3, :cond_37

    .line 1150
    .line 1151
    iget-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canLookUp:Z

    .line 1152
    .line 1153
    if-nez v3, :cond_37

    .line 1154
    .line 1155
    iget-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canJoinAlbum:Z

    .line 1156
    .line 1157
    if-eqz v3, :cond_3d

    .line 1158
    .line 1159
    :cond_37
    if-eqz v2, :cond_39

    .line 1160
    .line 1161
    if-eqz v1, :cond_38

    .line 1162
    .line 1163
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1164
    .line 1165
    goto :goto_4

    .line 1166
    :cond_38
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1167
    .line 1168
    goto :goto_4

    .line 1169
    :cond_39
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReply:Z

    .line 1170
    .line 1171
    if-eqz v1, :cond_3a

    .line 1172
    .line 1173
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1174
    .line 1175
    goto :goto_4

    .line 1176
    :cond_3a
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReturnGift:Z

    .line 1177
    .line 1178
    if-eqz v1, :cond_3b

    .line 1179
    .line 1180
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GIFT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1181
    .line 1182
    goto :goto_4

    .line 1183
    :cond_3b
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canLookUp:Z

    .line 1184
    .line 1185
    if-eqz v1, :cond_3c

    .line 1186
    .line 1187
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->LOOKUP_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1188
    .line 1189
    goto :goto_4

    .line 1190
    :cond_3c
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canJoinAlbum:Z

    .line 1191
    .line 1192
    if-eqz v1, :cond_3e

    .line 1193
    .line 1194
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->JOINALBUM_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1195
    .line 1196
    goto :goto_4

    .line 1197
    :cond_3d
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1198
    .line 1199
    :cond_3e
    :goto_4
    if-eqz v4, :cond_4f

    .line 1200
    .line 1201
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1202
    .line 1203
    iget v2, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1204
    .line 1205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_7

    .line 1213
    .line 1214
    :cond_3f
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isFriendLikeContainer:Z

    .line 1215
    .line 1216
    if-eqz v1, :cond_40

    .line 1217
    .line 1218
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1219
    .line 1220
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1221
    .line 1222
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1223
    .line 1224
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 1225
    .line 1226
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    goto/16 :goto_7

    .line 1230
    .line 1231
    :cond_40
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 1232
    .line 1233
    if-eqz v1, :cond_41

    .line 1234
    .line 1235
    iget-object v2, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1236
    .line 1237
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1238
    .line 1239
    iget v4, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1240
    .line 1241
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-interface {v2, v0, v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_7

    .line 1249
    .line 1250
    :cond_41
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1251
    .line 1252
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1253
    .line 1254
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1255
    .line 1256
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_7

    .line 1264
    .line 1265
    :cond_42
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 1266
    .line 1267
    if-ne v1, v2, :cond_49

    .line 1268
    .line 1269
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 1270
    .line 1271
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_COMMENT_CLICK:Landroid/graphics/drawable/Drawable;

    .line 1272
    .line 1273
    invoke-virtual {v2, v3}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$15;

    .line 1286
    .line 1287
    invoke-direct {v3, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$15;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    .line 1288
    .line 1289
    .line 1290
    const-wide/16 v5, 0x32

    .line 1291
    .line 1292
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getTag()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    check-cast v1, Ljava/lang/Integer;

    .line 1300
    .line 1301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eq v1, v9, :cond_44

    .line 1306
    .line 1307
    if-eq v1, v8, :cond_43

    .line 1308
    .line 1309
    goto :goto_5

    .line 1310
    :cond_43
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1311
    .line 1312
    goto :goto_5

    .line 1313
    :cond_44
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1314
    .line 1315
    :goto_5
    if-nez v4, :cond_45

    .line 1316
    .line 1317
    return-void

    .line 1318
    :cond_45
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1319
    .line 1320
    if-eq v4, v1, :cond_46

    .line 1321
    .line 1322
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1323
    .line 1324
    if-ne v4, v1, :cond_48

    .line 1325
    .line 1326
    :cond_46
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    instance-of v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 1331
    .line 1332
    if-eqz v1, :cond_48

    .line 1333
    .line 1334
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContentView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    if-eqz v1, :cond_47

    .line 1345
    .line 1346
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 1347
    .line 1348
    const/4 v6, 0x0

    .line 1349
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    const/4 v8, 0x0

    .line 1354
    const/4 v9, 0x0

    .line 1355
    const/4 v10, 0x0

    .line 1356
    const/4 v11, 0x0

    .line 1357
    move-object v5, v2

    .line 1358
    invoke-direct/range {v5 .. v11}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1362
    .line 1363
    iget v5, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1364
    .line 1365
    invoke-interface {v3, v1, v4, v5, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_47
    return-void

    .line 1369
    :cond_48
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1370
    .line 1371
    iget v2, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1372
    .line 1373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_7

    .line 1381
    .line 1382
    :cond_49
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 1383
    .line 1384
    if-ne v1, v2, :cond_4d

    .line 1385
    .line 1386
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1387
    .line 1388
    if-nez v2, :cond_4a

    .line 1389
    .line 1390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    const-string/jumbo v3, "[onCanvasAreaClicked] feedData is null, area id:"

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    const-string/jumbo v2, "CanvasTitleView"

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :cond_4a
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMainComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    if-eqz v1, :cond_4c

    .line 1424
    .line 1425
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 1426
    .line 1427
    if-eqz v2, :cond_4b

    .line 1428
    .line 1429
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 1430
    .line 1431
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_PRAISE_NORMAL:Landroid/graphics/drawable/Drawable;

    .line 1432
    .line 1433
    invoke-virtual {v2, v3}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_6

    .line 1437
    :cond_4b
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 1438
    .line 1439
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_PRAISED:Landroid/graphics/drawable/Drawable;

    .line 1440
    .line 1441
    invoke-virtual {v2, v3}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1442
    .line 1443
    .line 1444
    :goto_6
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 1445
    .line 1446
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 1447
    .line 1448
    .line 1449
    :cond_4c
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 1450
    .line 1451
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1455
    .line 1456
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setPosition(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1463
    .line 1464
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1465
    .line 1466
    iget v4, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1467
    .line 1468
    invoke-interface {v1, v0, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_7

    .line 1472
    :cond_4d
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->upper_banner_close_container:Lcom/tencent/ditto/area/DittoArea;

    .line 1473
    .line 1474
    if-ne v1, v2, :cond_4e

    .line 1475
    .line 1476
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1477
    .line 1478
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->TITLE_UPPER_BANNER_CLOSE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1479
    .line 1480
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1481
    .line 1482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_7

    .line 1490
    :cond_4e
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 1491
    .line 1492
    if-ne v1, v2, :cond_4f

    .line 1493
    .line 1494
    const/16 v1, 0x8d

    .line 1495
    .line 1496
    invoke-static {v1, v5}, Lcooperation/vip/c;->b(II)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v1, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 1500
    .line 1501
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_VIP_SIGNATURE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 1502
    .line 1503
    iget v3, v0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 1504
    .line 1505
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_4f
    :goto_7
    return-void
.end method

.method onCanvasAreaLongClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnLongClick;
        values = {
            "attach_area"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "onCanvasAreaLongClicked "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p3, "CANVASLOG"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 49
    .line 50
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->Debug:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 51
    .line 52
    iget p3, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->feedPosition:I

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, p2, p3, p0, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->setDescAreaClickAble()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->drawFakeGap(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->drawFeedSkin(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/ditto/DittoAreaView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/DittoAreaView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isFriendLikeContainer:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasRecommHeader:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_bottom_bar:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->campus_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->refer_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->action_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->friendlike_play_count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recycleChild(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->nickname:Lcom/qzone/canvasui/widget/CanvasNicknameArea;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->recycle()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasGifArea;->recycle()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->clearAnimation()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->clearAnimation()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetFeedSkinAnimation()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetQQUnionAnimation()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetSignatureAnimation()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onStateIdle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->nickname:Lcom/qzone/canvasui/widget/CanvasNicknameArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->nickname:Lcom/qzone/canvasui/widget/CanvasNicknameArea;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->onStateIdle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasGifArea;->playGif()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public onStateScrolling()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasGifArea;->stopGif()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mQQUnionVipAnimation:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsPassive:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsFromMessage:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->noNeedShow:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasRecommHeader:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasInterest:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canComment:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReply:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReturnGift:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canLookUp:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canJoinAlbum:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->joinedAlbum:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isFriendLikeContainer:Z

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsAdvContainerFeed:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canGiveBack:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetFeedSkinAnimation()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetQQUnionAnimation()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetSignatureAnimation()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/high16 v2, 0x41200000    # 10.0f

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public setCanComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanGiveBack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canGiveBack:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanHuNuan(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canHuNuan:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanJoinAlbum(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canJoinAlbum:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanLookUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canLookUp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanReply(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReply:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanReturnGift(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReturnGift:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsPassive:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsFromMessage:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p3, 0x4

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p2, p3, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->noNeedShow:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->noNeedShow:Z

    .line 58
    .line 59
    :cond_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendLikeContainer()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isFriendLikeContainer:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isFriendLikeContainer:Z

    .line 73
    .line 74
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->noNeedShow:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 87
    .line 88
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    if-eq p1, p2, :cond_3

    .line 92
    .line 93
    move p1, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move p1, v0

    .line 96
    :goto_1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasRecommHeader:Z

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerNewStyle()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isFriendLikeContainer:Z

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsAdvContainerFeed:Z

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    :goto_2
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsAdvContainerFeed:Z

    .line 123
    .line 124
    :goto_3
    return-void
.end method

.method public setHasInterest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasInterest:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsTodayInHistoryDetail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsTodayInHistoryDetail:Z

    .line 2
    .line 3
    return-void
.end method

.method public setJoinedAlbum(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->joinedAlbum:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 2
    .line 3
    return-void
.end method

.method public startAvatarRedPocketAnim()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsDoingAvatartRedPocketAnim:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsDoingAvatartRedPocketAnim:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mAvatarRedPocketAnimRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$14;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mAvatarRedPocketAnimRunnable:Ljava/lang/Runnable;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mAvatarRedPocketAnimRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    const-wide/16 v2, 0x64

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public startHighFiveCountAnimation()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showMultipleHighFiveIcon(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->getHighFiveCount(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x3e7

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "999+"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 41
    .line 42
    const/high16 v5, 0x41600000    # 14.0f

    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    neg-int v6, v6

    .line 49
    int-to-float v6, v6

    .line 50
    invoke-direct {v4, v3, v3, v3, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Landroid/view/animation/AnimationSet;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct {v6, v7}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v8, 0x1e0

    .line 66
    .line 67
    invoke-virtual {v6, v8, v9}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v10, 0x64

    .line 71
    .line 72
    invoke-virtual {v6, v10, v11}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/animation/Animation;->start()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$16;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$16;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Lcom/tencent/ditto/area/DittoArea;->setAnimation(Landroid/view/animation/Animation;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 92
    .line 93
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    neg-int v4, v4

    .line 103
    int-to-float v4, v4

    .line 104
    invoke-direct {v2, v3, v3, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/view/animation/AnimationSet;

    .line 108
    .line 109
    invoke-direct {v3, v7}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v8, v9}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v10, v11}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/animation/Animation;->start()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "\u00d7"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 151
    .line 152
    sget v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFiveCountYellowColor:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setAnimation(Landroid/view/animation/Animation;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    return-void
.end method

.method public update()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    const/16 v2, 0x8

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v1

    if-eqz v1, :cond_83

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v1

    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->hasValidUserInfo(Lcom/qzone/proxy/feedcomponent/model/User;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_35

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfFriendBirthdayContainerFeed()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp3:I

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    :goto_0
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdLittleIconStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const-string/jumbo v1, "qzone_canvas_ui_titleview.json"

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showUpperBanner()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    .line 9
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUpperBanner()Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;

    move-result-object v1

    .line 10
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->title_upper_banner:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 11
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->title_upper_banner:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    invoke-virtual {v5, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 12
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->upper_banner_background_image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    if-eqz v5, :cond_3

    iget-object v7, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    if-eqz v7, :cond_3

    .line 14
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->upper_banner_background_image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    iget-object v8, v7, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    sget-object v9, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_TITLE_UPPER_BANNER_BG:Landroid/graphics/drawable/Drawable;

    const/4 v10, 0x0

    sget v11, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    sget v12, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp77:I

    invoke-virtual/range {v6 .. v12}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;II)V

    .line 15
    :cond_3
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->upper_banner_title:Lcom/tencent/ditto/widget/DittoTextArea;

    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->title:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 16
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->upper_banner_summary:Lcom/tencent/ditto/widget/DittoTextArea;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;->summary:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    const-string/jumbo v1, "QZoneSetting"

    const-string/jumbo v5, "FeedShowTitleUpperBannerCloseIcon"

    .line 17
    invoke-static {v1, v5, v4}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    .line 18
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->upper_banner_close_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->ADV_CLOSE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->upper_banner_close_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    goto :goto_2

    .line 20
    :cond_5
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->upper_banner_close_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    goto :goto_2

    .line 21
    :cond_6
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->title_upper_banner:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 22
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showRecommendListHeader()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 23
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recommend_list_header:Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRecommendList()Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;->setData(Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;Landroid/view/View;)V

    .line 24
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recommend_list_header:Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 25
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recommend_list_header_split_line:Lcom/tencent/ditto/area/DittoArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    goto :goto_3

    .line 26
    :cond_7
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recommend_list_header:Lcom/qzone/canvasui/widget/CanvasFeedRecommendListArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 27
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->recommend_list_header_split_line:Lcom/tencent/ditto/area/DittoArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 28
    :goto_3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_familyMedal:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    if-eqz v1, :cond_8

    .line 29
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    :cond_8
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    move-result v1

    const/16 v5, 0x1001

    const/4 v6, 0x2

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-eq v1, v5, :cond_a

    :cond_9
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget v7, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-ne v7, v6, :cond_b

    .line 31
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isLocalAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 32
    :cond_a
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    goto :goto_4

    .line 33
    :cond_b
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 34
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_c

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->updateSimpleInfo()V

    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetFeedSkinAnimation()V

    .line 38
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    if-eqz v1, :cond_d

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->updateAccessibility()V

    return-void

    .line 40
    :cond_d
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerFeed()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    move v1, v3

    goto :goto_6

    :cond_f
    :goto_5
    move v1, v4

    .line 41
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canShowFeedSkin()Z

    move-result v7

    const/4 v8, 0x4

    const-string/jumbo v9, ""

    const/4 v10, 0x0

    if-eqz v7, :cond_17

    .line 42
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    move-result-object v7

    if-eqz v7, :cond_10

    .line 43
    iget-object v11, v7, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 44
    iget v12, v7, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 45
    iget-object v13, v7, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move v12, v3

    move-object v13, v9

    move-object v11, v10

    .line 46
    :goto_7
    iget-object v14, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCoverInfo()Lcom/qzone/proxy/feedcomponent/model/CellCover;

    move-result-object v14

    if-eqz v14, :cond_11

    .line 47
    iget-object v11, v14, Lcom/qzone/proxy/feedcomponent/model/CellCover;->coverId:Ljava/lang/String;

    .line 48
    iget v12, v14, Lcom/qzone/proxy/feedcomponent/model/CellCover;->cover_type:I

    .line 49
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v13

    invoke-virtual {v13, v11}, Lcom/qzone/adapter/feedcomponent/i;->C0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 50
    :cond_11
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_12

    const-string/jumbo v14, "-1"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    .line 51
    :cond_12
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    move-result v14

    if-eqz v14, :cond_13

    const-string/jumbo v14, "canvastitleview"

    const-string/jumbo v15, "@newcard update coverId is null"

    .line 52
    invoke-static {v14, v15}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_13
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_15

    const/16 v14, 0x188

    if-eq v12, v14, :cond_15

    .line 54
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_14

    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showFeedSkin()Z

    move-result v11

    if-eqz v11, :cond_14

    .line 55
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v11, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 56
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v12}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    invoke-virtual {v11, v10, v13, v10, v12}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImageZeroBound(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    goto :goto_8

    .line 58
    :cond_14
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v11, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    goto :goto_8

    .line 59
    :cond_15
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_16

    .line 60
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v11, v8}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 61
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v11, v10, v10, v10, v10}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    goto :goto_8

    .line 62
    :cond_16
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v11, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 63
    :goto_8
    iget-object v11, v7, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_18

    iget v11, v7, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    if-lez v11, :cond_18

    invoke-direct {v0, v7}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isSpecialSkin(Lcom/qzone/personalize/business/FeedSkinData;)Z

    move-result v11

    if-nez v11, :cond_18

    .line 64
    const-class v11, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v12

    check-cast v12, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    invoke-interface {v12}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iput-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    .line 65
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v12

    check-cast v12, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    iget-object v14, v7, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    iget v7, v7, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    invoke-interface {v12, v13, v14, v7}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 66
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinZipAnimationCallback:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v7, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 67
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    sget v13, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->DRAWABLE_SCALE:F

    invoke-interface {v7, v12, v13}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 68
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    invoke-interface {v7, v12}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 69
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    invoke-interface {v7, v12, v4}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V

    .line 70
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    invoke-interface {v7, v12, v4}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 71
    iput-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsFeedSkinFirstLoad:Z

    .line 72
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    invoke-interface {v7, v11}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 73
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;

    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v7

    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    move-result v11

    mul-int/lit16 v11, v11, 0x1c6

    int-to-float v11, v11

    const/high16 v12, 0x44340000    # 720.0f

    div-float/2addr v11, v12

    float-to-int v11, v11

    iput v11, v7, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 74
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;

    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v7

    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    move-result v11

    mul-int/lit16 v11, v11, 0x80

    int-to-float v11, v11

    div-float/2addr v11, v12

    float-to-int v11, v11

    iput v11, v7, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 75
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;

    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 76
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;

    invoke-virtual {v7, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 77
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;

    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedSkinAnimation:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v11}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin_animation_container:Lcom/tencent/ditto/widget/DittoImageArea;

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v11}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_9

    .line 79
    :cond_17
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v7, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 80
    :cond_18
    :goto_9
    iget-boolean v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsPassive:Z

    if-eqz v7, :cond_1b

    .line 81
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    move-result-object v7

    if-eqz v7, :cond_19

    .line 82
    iget-object v11, v7, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinUrl:Ljava/lang/String;

    .line 83
    iget-object v7, v7, Lcom/qzone/personalize/business/FeedSkinData;->customBubbleSkinImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    goto :goto_a

    :cond_19
    move-object v7, v10

    move-object v11, v7

    .line 84
    :goto_a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1a

    .line 85
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v12

    .line 86
    iput-boolean v4, v12, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 87
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v13

    new-instance v14, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$2;

    invoke-direct {v14, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    invoke-virtual {v13, v7, v11, v14, v12}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_1c

    .line 88
    iput-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->customPassiveBubbleSkinDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_b

    .line 89
    :cond_1a
    iput-object v10, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->customPassiveBubbleSkinDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_b

    .line 90
    :cond_1b
    iput-object v10, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->customPassiveBubbleSkinDrawable:Landroid/graphics/drawable/Drawable;

    .line 91
    :cond_1c
    :goto_b
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v7

    const-wide/16 v11, 0x1

    if-eqz v7, :cond_3f

    .line 92
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v13, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 93
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v13, v7}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 94
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v13}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getLuckyMoneyPics()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_1e

    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v13}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getLuckyMoneyPics()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_1e

    .line 95
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v13, v4}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setIsNeedDoRedPocketAnim(Z)V

    .line 96
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->nickname:Lcom/qzone/canvasui/widget/CanvasNicknameArea;

    invoke-virtual {v13, v4}, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->setAvatarRedPocketAnimState(Z)V

    .line 97
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    move-result v13

    if-nez v13, :cond_1d

    .line 98
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    invoke-virtual {v13, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 99
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->startAvatarRedPocketAnim()V

    goto :goto_c

    .line 100
    :cond_1e
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v13, v3}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setIsNeedDoRedPocketAnim(Z)V

    .line 101
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->nickname:Lcom/qzone/canvasui/widget/CanvasNicknameArea;

    invoke-virtual {v13, v3}, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->setAvatarRedPocketAnimState(Z)V

    .line 102
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mAvatarRedPocketAnimRunnable:Ljava/lang/Runnable;

    if-eqz v13, :cond_1f

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getHandler()Landroid/os/Handler;

    move-result-object v13

    iget-object v14, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mAvatarRedPocketAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {v13, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 104
    iput-object v10, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mAvatarRedPocketAnimRunnable:Ljava/lang/Runnable;

    .line 105
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v13}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 106
    iput-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsDoingAvatartRedPocketAnim:Z

    .line 107
    :cond_1f
    :goto_c
    iget-object v13, v7, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    if-eqz v13, :cond_22

    iget-object v13, v13, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_22

    .line 108
    iget-byte v13, v7, Lcom/qzone/proxy/feedcomponent/model/User;->vipShowType:B

    if-eq v13, v8, :cond_21

    if-ne v13, v2, :cond_20

    goto :goto_d

    .line 109
    :cond_20
    sget v13, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_RIGHT_ICON_HEIGHT:I

    goto :goto_e

    :cond_21
    :goto_d
    sget v13, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_FAMOUS_ICON_HEIGHT:I

    .line 110
    :goto_e
    iget-object v14, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    iget-object v15, v7, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    iget-object v5, v15, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object v15, v15, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    invoke-virtual {v14, v5, v15, v13}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setRightCornerIcon(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;I)V

    .line 111
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_decoration:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v5, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    goto :goto_f

    .line 112
    :cond_22
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v5, v10, v10}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setRightCornerIcon(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;)V

    .line 113
    iget-object v5, v7, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationUrl:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    .line 114
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_decoration:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v5, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 115
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_decoration:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v13}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 116
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_decoration:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    iget-object v13, v7, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object v14, v7, Lcom/qzone/proxy/feedcomponent/model/User;->feedAvatarDecorationUrl:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v15, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mAvatarDecorateOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    sget v21, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp52:I

    sget v22, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp59:I

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v22}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;II)V

    .line 117
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v5}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v5

    sget v13, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp37:I

    int-to-double v14, v13

    const-wide v16, 0x3fee666666666666L    # 0.95

    mul-double v14, v14, v16

    double-to-int v14, v14

    iput v14, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 118
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v5}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v5

    int-to-double v13, v13

    mul-double v13, v13, v16

    double-to-int v13, v13

    iput v13, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    goto :goto_f

    .line 119
    :cond_23
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_decoration:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v5, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 120
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v5}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v5

    sget v13, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp37:I

    iput v13, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 121
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    invoke-virtual {v5}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v5

    iput v13, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 122
    :goto_f
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_bottom_bar_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    if-eqz v5, :cond_25

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_bottom_bar:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    if-eqz v5, :cond_25

    .line 123
    iget-object v5, v7, Lcom/qzone/proxy/feedcomponent/model/User;->avatarRecomBar:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_24

    .line 124
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_bottom_bar:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v5, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 125
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_bottom_bar_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v5, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    goto :goto_10

    .line 126
    :cond_24
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_bottom_bar:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v13, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->AVATAR_BOTTOM_BAR_BACKGROUND_DRAWABLE:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v13}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_bottom_bar:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v13, v7, Lcom/qzone/proxy/feedcomponent/model/User;->avatarRecomBar:Ljava/lang/String;

    invoke-virtual {v5, v13}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 128
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_bottom_bar:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v5, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 129
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_bottom_bar_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v5, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 130
    :cond_25
    :goto_10
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/User;->isCanShowStarVip()Z

    move-result v5

    if-eqz v5, :cond_27

    if-nez v1, :cond_27

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    move-result v5

    if-nez v5, :cond_27

    .line 131
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v5

    new-instance v13, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$3;

    invoke-direct {v13, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    invoke-virtual {v5, v7, v13}, Lcom/qzone/adapter/feedcomponent/i;->D0(Lcom/qzone/proxy/feedcomponent/model/User;Ll8/j;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_26

    .line 132
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_starvip:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v13, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 133
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_starvip:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v13, v5}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->h2()V

    goto :goto_11

    .line 135
    :cond_26
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_starvip:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v5, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    goto :goto_11

    .line 136
    :cond_27
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_starvip:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v5, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 137
    :goto_11
    invoke-virtual {v7, v11, v12}, Lcom/qzone/proxy/feedcomponent/model/User;->isEnableShowIcon(J)Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 138
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    move-result v5

    if-nez v5, :cond_2d

    if-nez v1, :cond_2d

    .line 139
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->yellowdiamond_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    invoke-virtual {v5, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 140
    iget v5, v7, Lcom/qzone/proxy/feedcomponent/model/User;->vip:I

    .line 141
    iget-boolean v13, v7, Lcom/qzone/proxy/feedcomponent/model/User;->isCustomDiamond:Z

    if-nez v13, :cond_28

    if-ne v5, v6, :cond_28

    .line 142
    iget-object v14, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    if-eqz v14, :cond_28

    .line 143
    iget-object v15, v7, Lcom/qzone/proxy/feedcomponent/model/User;->yellowDiamondUrl:Ljava/lang/String;

    const v16, 0x4199999a    # 19.2f

    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v18

    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v19

    const/16 v20, 0x0

    new-instance v11, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4;

    invoke-direct {v11, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v21, v11

    invoke-virtual/range {v16 .. v21}, Lcom/qzone/canvasui/widget/CanvasGifArea;->setGifImage(Ljava/lang/String;IIZLcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    goto :goto_12

    .line 144
    :cond_28
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    if-eqz v11, :cond_29

    .line 145
    invoke-virtual {v11, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 146
    :cond_29
    :goto_12
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v11

    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedVipResourceListener:Ll8/j;

    invoke-virtual {v11, v7, v12}, Lcom/qzone/adapter/feedcomponent/i;->M0(Lcom/qzone/proxy/feedcomponent/model/User;Ll8/j;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_2b

    .line 147
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v12

    iget-object v14, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v12, v14}, Lcom/qzone/adapter/feedcomponent/i;->r2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 148
    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_staticpic:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v12, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 149
    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_staticpic:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v12, v11}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_staticpic:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v14}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-nez v13, :cond_2e

    if-ne v5, v6, :cond_2e

    .line 151
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    if-eqz v5, :cond_2e

    .line 152
    instance-of v5, v11, Lp25/a;

    if-eqz v5, :cond_2e

    .line 153
    check-cast v11, Lp25/a;

    invoke-virtual {v11}, Lp25/a;->b()I

    move-result v5

    .line 154
    invoke-virtual {v11}, Lp25/a;->c()I

    move-result v6

    .line 155
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    invoke-virtual {v11, v5, v6, v3, v3}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 156
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getLuckyMoneyPics()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getLuckyMoneyPics()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_2a

    .line 157
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    invoke-virtual {v5, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    goto :goto_13

    .line 158
    :cond_2a
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    invoke-virtual {v5, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 159
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    invoke-virtual {v5}, Lcom/qzone/canvasui/widget/CanvasGifArea;->playGif()V

    goto :goto_13

    .line 160
    :cond_2b
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    if-eqz v5, :cond_2c

    .line 161
    invoke-virtual {v5, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 162
    :cond_2c
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->yellowdiamond_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    invoke-virtual {v5, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    goto :goto_13

    .line 163
    :cond_2d
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->yellowdiamond_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    invoke-virtual {v5, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 164
    :cond_2e
    :goto_13
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    move-result v5

    if-nez v5, :cond_37

    if-nez v1, :cond_37

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 165
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQUnionVip()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQNewVip()Z

    move-result v1

    if-eqz v1, :cond_37

    .line 166
    :cond_2f
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQNewVip()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 167
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQNewVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;->qqNewVipIconMap:Ljava/util/Map;

    invoke-static {v5}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->convertToQQUnionIconMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {v1, v6, v5}, Lcom/qzone/adapter/feedcomponent/i;->w0(ILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    move-result-object v1

    goto :goto_14

    .line 168
    :cond_30
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQUnionVip()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 169
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    iget v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->iLevel:I

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->qqUnionIconMap:Ljava/util/Map;

    invoke-static {v5}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->convertToQQUnionIconMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Lcom/qzone/adapter/feedcomponent/i;->w0(ILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;

    move-result-object v1

    goto :goto_14

    :cond_31
    move-object v1, v10

    :goto_14
    if-eqz v1, :cond_36

    .line 170
    iget-object v5, v1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_36

    .line 171
    iget-object v5, v1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconUrl:Ljava/lang/String;

    .line 172
    invoke-static {v1}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->getCarouselUrls(Lcooperation/vip/vipcomponent/QQUnionIconInfo;)Ljava/lang/String;

    move-result-object v6

    .line 173
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_32

    .line 174
    invoke-direct {v0, v6}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->playLVTenNamePlate(Ljava/lang/String;)Z

    goto :goto_15

    .line 175
    :cond_32
    invoke-static {v1}, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->getTenYellowId(Lcooperation/vip/vipcomponent/QQUnionIconInfo;)Ljava/lang/String;

    move-result-object v6

    .line 176
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_33

    .line 177
    iget v11, v1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconHeight:I

    invoke-direct {v0, v6, v5, v11}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->playTenYellowNamePlate(Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_15

    .line 178
    :cond_33
    invoke-direct {v0, v5}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->playNormalNamePlate(Ljava/lang/String;)V

    .line 179
    :goto_15
    iget v5, v1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconWidth:I

    if-lez v5, :cond_34

    iget v5, v1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconHeight:I

    if-lez v5, :cond_34

    .line 180
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    invoke-virtual {v5}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    move-result-object v5

    .line 181
    iget v6, v1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconWidth:I

    int-to-float v6, v6

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v6

    iput v6, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 182
    iget v1, v1, Lcooperation/vip/vipcomponent/QQUnionIconInfo;->mIconHeight:I

    int-to-float v1, v1

    div-float/2addr v1, v11

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v1

    iput v1, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 183
    :cond_34
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->yellowdiamond_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 184
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_staticpic:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 185
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_YellowVip_gif:Lcom/qzone/canvasui/widget/CanvasGifArea;

    if-eqz v1, :cond_35

    .line 186
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 187
    :cond_35
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 188
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_16

    .line 189
    :cond_36
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    goto :goto_16

    .line 190
    :cond_37
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetQQUnionAnimation()V

    .line 191
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    if-eqz v1, :cond_38

    .line 192
    invoke-virtual {v1, v10}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_qq_union_vip:Lcom/tencent/ditto/widget/DittoImageArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 194
    :cond_38
    :goto_16
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_familyMedal:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    if-eqz v1, :cond_39

    .line 195
    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 196
    :cond_39
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_LiveMedal:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 197
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_Standalone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 198
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->name_plate_layout:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 199
    iget v1, v7, Lcom/qzone/proxy/feedcomponent/model/User;->isSweetVip:I

    if-eqz v1, :cond_3c

    iget-byte v1, v7, Lcom/qzone/proxy/feedcomponent/model/User;->vipShowType:B

    if-eq v1, v8, :cond_3c

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    move-result v1

    if-nez v1, :cond_3c

    .line 200
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_LoverZone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 201
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v7, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/qzone/adapter/feedcomponent/i;->m0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3a

    .line 203
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v5

    sput-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->loverZoneIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    goto :goto_17

    .line 204
    :cond_3a
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellSweetVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->iconPicUrl:Ljava/lang/String;

    .line 205
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    .line 206
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellMallInfo:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellSweetVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->iconPicUrl:Ljava/lang/String;

    .line 207
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v5

    sput-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->loverZoneIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    goto :goto_17

    .line 208
    :cond_3b
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->loverZoneIconUrlDafult:Ljava/lang/String;

    .line 209
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v5

    sput-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->loverZoneIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 210
    :goto_17
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v5

    sget-object v6, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->loverZoneIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    new-instance v8, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$5;

    invoke-direct {v8, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;)V

    invoke-virtual {v5, v6, v1, v8, v10}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 211
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_LoverZone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v5, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    invoke-virtual {v1, v5}, Lcom/qzone/adapter/feedcomponent/i;->d2(I)V

    goto :goto_18

    .line 213
    :cond_3c
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_LoverZone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 214
    :cond_3d
    :goto_18
    iget v1, v7, Lcom/qzone/proxy/feedcomponent/model/User;->displayflag:I

    if-ne v1, v4, :cond_3e

    .line 215
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->original_flag:Lcom/tencent/ditto/area/DittoArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    goto :goto_19

    .line 216
    :cond_3e
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->original_flag:Lcom/tencent/ditto/area/DittoArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 217
    :cond_3f
    :goto_19
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsPassive:Z

    if-eqz v1, :cond_40

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_40

    .line 218
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->action_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 219
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->action_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    goto :goto_1a

    .line 220
    :cond_40
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->action_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 221
    :goto_1a
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->del_time_area:Lcom/qzone/canvasui/widget/TimeCountDownArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 222
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 223
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    move-result v1

    const/4 v5, 0x7

    if-nez v1, :cond_44

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 224
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 225
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    if-eq v1, v5, :cond_41

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isPicUpLayout()Z

    move-result v1

    if-eqz v1, :cond_44

    .line 226
    :cond_41
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeleteOnTimeFeed()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 227
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->del_time_area:Lcom/qzone/canvasui/widget/TimeCountDownArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 228
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 229
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->del_time_area:Lcom/qzone/canvasui/widget/TimeCountDownArea;

    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIntegerTimeDelKey()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 230
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->del_time_area:Lcom/qzone/canvasui/widget/TimeCountDownArea;

    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v7

    iget-wide v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsDelTime:J

    invoke-virtual {v1, v6, v7, v8}, Lcom/qzone/canvasui/widget/TimeCountDownArea;->setTime(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)V

    goto :goto_1b

    .line 231
    :cond_42
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->del_time_area:Lcom/qzone/canvasui/widget/TimeCountDownArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 232
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTimeLbsStr()Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_43

    .line 234
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v6, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 235
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIntegerTimeLbsKey()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 236
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v6, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 237
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v6, v1}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    goto :goto_1b

    .line 238
    :cond_43
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 239
    :cond_44
    :goto_1b
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    move-result v1

    const/16 v6, 0x3001

    if-nez v1, :cond_4b

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget-boolean v7, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    if-eqz v7, :cond_45

    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz v7, :cond_45

    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    const/16 v8, 0x1001

    if-eq v7, v8, :cond_46

    goto :goto_1c

    :cond_45
    const/16 v8, 0x1001

    :goto_1c
    iget v7, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-ne v7, v8, :cond_4b

    .line 240
    :cond_46
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->underNicknameDesc:Ljava/lang/String;

    .line 241
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4b

    .line 242
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v7

    if-eqz v7, :cond_47

    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    move-result v7

    if-eqz v7, :cond_47

    move v7, v4

    goto :goto_1d

    :cond_47
    move v7, v3

    .line 243
    :goto_1d
    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isExistDroplistFollowButton()Z

    move-result v8

    if-eqz v8, :cond_49

    if-nez v7, :cond_48

    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget v8, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-ne v8, v6, :cond_49

    .line 244
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v7

    if-eqz v7, :cond_49

    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/User;->isCanShowFamousIcon()Z

    move-result v7

    if-eqz v7, :cond_49

    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    move-result-object v7

    if-nez v7, :cond_49

    :cond_48
    move v7, v4

    goto :goto_1e

    :cond_49
    move v7, v3

    :goto_1e
    if-eqz v7, :cond_4a

    .line 245
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v5, :cond_4a

    .line 246
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "..."

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 247
    :cond_4a
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v5, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 248
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIntegerTimeLbsKey()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 249
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v5, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 250
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v5, v1}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 251
    :cond_4b
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRankingFeeds()Z

    move-result v1

    if-nez v1, :cond_4c

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 252
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isMayKnowFriendFeed()Z

    move-result v1

    if-nez v1, :cond_4c

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget v5, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-ne v5, v6, :cond_4d

    .line 253
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/User;->isCanShowFamousIcon()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 254
    :cond_4c
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->time_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 255
    :cond_4d
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    move-result v1

    const-string/jumbo v5, " "

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 256
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->refer_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 257
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->refer_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    move-result-object v7

    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->integerUniKeyTitle:Ljava/lang/Integer;

    invoke-virtual {v1, v7}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 258
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->refer_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    move-result-object v8

    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->image:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    move-result-object v8

    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    goto :goto_1f

    .line 259
    :cond_4e
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->refer_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 260
    :goto_1f
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 261
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzonedesc_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 262
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->qzone_vip_signature:Lcom/tencent/ditto/widget/DittoImageArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 263
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    move-result-object v1

    .line 264
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isPermissionInfoNotEmpty(Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;)Z

    move-result v7

    if-eqz v7, :cond_52

    .line 265
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v7, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 266
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v11

    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "_permission_"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/tencent/ditto/area/DittoArea;->setAreaCacheKey(Ljava/lang/Integer;)V

    .line 267
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellTheme()Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    move-result-object v7

    if-eqz v7, :cond_4f

    .line 268
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellTheme()Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    move-result-object v8

    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellTheme;->minorForeColor:I

    invoke-virtual {v7, v8}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 269
    :cond_4f
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v7, v4}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setMaxLines(I)V

    .line 270
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_51

    .line 271
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v7

    iget v8, v1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    invoke-virtual {v7, v8}, Lcom/qzone/adapter/feedcomponent/i;->f0(I)I

    move-result v7

    if-eqz v7, :cond_50

    .line 272
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 273
    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget v11, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    invoke-virtual {v8, v7, v11}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLeftDrawable(Landroid/graphics/drawable/Drawable;I)V

    .line 274
    :cond_50
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_info:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    goto :goto_20

    .line 275
    :cond_51
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->status_info:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_53

    .line 276
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->permission_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->status_info:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    goto :goto_20

    .line 277
    :cond_52
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    move-result v1

    if-nez v1, :cond_53

    .line 278
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showQzoneDesc()V

    .line 279
    :cond_53
    :goto_20
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 280
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v10}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 281
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 282
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 283
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 284
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 285
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 286
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 287
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsPassive:Z

    if-nez v1, :cond_54

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsFromMessage:Z

    if-eqz v1, :cond_55

    :cond_54
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canComment:Z

    if-nez v1, :cond_62

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReply:Z

    if-nez v1, :cond_62

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReturnGift:Z

    if-nez v1, :cond_62

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canLookUp:Z

    if-nez v1, :cond_62

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canJoinAlbum:Z

    if-nez v1, :cond_62

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->joinedAlbum:Z

    if-nez v1, :cond_62

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canGiveBack:Z

    if-nez v1, :cond_62

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canHuNuan:Z

    if-eqz v1, :cond_55

    goto/16 :goto_27

    .line 288
    :cond_55
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    move-result-object v1

    if-eqz v1, :cond_58

    .line 289
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCount;->icon:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCount;->desc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7e

    .line 290
    :cond_56
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 291
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCount;->icon:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCount;->icon:Ljava/lang/String;

    const-string/jumbo v6, "http"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_57

    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "{img:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    move-result-object v6

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellCount;->icon:Ljava/lang/String;

    invoke-static {v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",w:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",h:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "}"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 293
    :cond_57
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    move-result-object v5

    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellCount;->num:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    move-result-object v5

    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellCount;->desc:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 294
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->grayColor:I

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    goto/16 :goto_30

    .line 295
    :cond_58
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    move-result v1

    if-eqz v1, :cond_59

    move v1, v4

    goto :goto_21

    :cond_59
    move v1, v3

    .line 296
    :goto_21
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isExistDroplistFollowButton()Z

    move-result v5

    if-eqz v5, :cond_5b

    if-nez v1, :cond_5a

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget v5, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-ne v5, v6, :cond_5b

    .line 297
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v1

    if-eqz v1, :cond_5b

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/User;->isCanShowFamousIcon()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    move-result-object v1

    if-nez v1, :cond_5b

    :cond_5a
    move v1, v4

    goto :goto_22

    :cond_5b
    move v1, v3

    .line 298
    :goto_22
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    move-result-object v5

    if-nez v5, :cond_5c

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget-boolean v6, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    if-nez v6, :cond_5c

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isUgcAdvFeeds()Z

    move-result v5

    if-nez v5, :cond_5c

    iget-boolean v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mHasRecommHeader:Z

    if-nez v5, :cond_5c

    move v5, v4

    goto :goto_23

    :cond_5c
    move v5, v3

    :goto_23
    if-nez v5, :cond_5f

    .line 299
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/i;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v5

    if-eqz v5, :cond_5d

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-eqz v5, :cond_5f

    :cond_5d
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayGift()Z

    move-result v5

    if-nez v5, :cond_5f

    if-eqz v1, :cond_5e

    goto :goto_24

    :cond_5e
    move v1, v3

    goto :goto_25

    :cond_5f
    :goto_24
    move v1, v4

    :goto_25
    if-eqz v1, :cond_7e

    .line 300
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1, v5, v3}, Lcom/qzone/canvasui/widget/CanvasAttachArea;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 301
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    invoke-virtual {v1, v5, v3, v5, v5}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 302
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/CanvasAttachArea;->getType()I

    move-result v1

    if-ltz v1, :cond_7e

    .line 303
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    iget-boolean v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hideMoreBtn:Z

    if-eqz v5, :cond_60

    move v5, v2

    goto :goto_26

    :cond_60
    move v5, v3

    :goto_26
    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isNeedShowFollowBtn()Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMsgFeed()Z

    move-result v1

    if-nez v1, :cond_61

    .line 305
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getMarginLeft()I

    move-result v5

    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v6}, Lcom/tencent/ditto/area/DittoArea;->getMarginTop()I

    move-result v6

    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getMarginBottom()I

    move-result v7

    invoke-virtual {v1, v5, v6, v3, v7}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 306
    :cond_61
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    const-string/jumbo v5, "\u4e0b\u62c9\u83dc\u5355"

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 307
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    invoke-virtual {v1, v3, v3, v3, v3}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    goto/16 :goto_30

    .line 308
    :cond_62
    :goto_27
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 309
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 310
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canGiveBack:Z

    if-eqz v1, :cond_63

    .line 311
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->giveBackText:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 312
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 313
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    const/16 v5, 0x77

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2f

    .line 314
    :cond_63
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReturnGift:Z

    if-eqz v1, :cond_65

    .line 315
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->giftText:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 316
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 317
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsPassive:Z

    if-nez v1, :cond_64

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsFromMessage:Z

    if-nez v1, :cond_64

    .line 318
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->SKIN_ICON_GIFT:Landroid/graphics/drawable/Drawable;

    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    invoke-virtual {v1, v5, v6}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setLeftDrawable(Landroid/graphics/drawable/Drawable;I)V

    .line 319
    :cond_64
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    const/16 v5, 0x33

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2f

    .line 320
    :cond_65
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canJoinAlbum:Z

    const/16 v5, 0x55

    if-eqz v1, :cond_66

    .line 321
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v6, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->joinAlbumText:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 322
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v6}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 323
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2f

    .line 324
    :cond_66
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->joinedAlbum:Z

    if-eqz v1, :cond_67

    .line 325
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->joinedAlbumText:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 326
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 327
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    const/16 v5, 0x66

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2f

    .line 328
    :cond_67
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canLookUp:Z

    if-eqz v1, :cond_68

    .line 329
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->lookUpText:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 330
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 331
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    const/16 v5, 0x44

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2f

    .line 332
    :cond_68
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canHuNuan:Z

    if-eqz v1, :cond_69

    .line 333
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->huNuanText:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 334
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 335
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    const/16 v5, 0x88

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2f

    .line 336
    :cond_69
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canReply:Z

    if-eqz v1, :cond_6f

    .line 337
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->k1()Z

    move-result v1

    const/16 v5, 0x11

    if-eqz v1, :cond_6e

    .line 338
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 339
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    sget-object v6, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_COMMENT_NORMAL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 340
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 341
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 342
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    const/high16 v5, 0x80000

    and-int/2addr v1, v5

    if-eqz v1, :cond_6a

    move v1, v4

    goto :goto_28

    :cond_6a
    move v1, v3

    :goto_28
    if-eqz v1, :cond_6d

    .line 343
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 344
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMainComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_6c

    .line 345
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    if-eqz v1, :cond_6b

    .line 346
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_PRAISED:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_29

    .line 347
    :cond_6b
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_PRAISE_NORMAL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    :cond_6c
    :goto_29
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    goto/16 :goto_2f

    .line 349
    :cond_6d
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_like_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    goto/16 :goto_2f

    .line 350
    :cond_6e
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v6, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->replyText:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 351
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v6}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 352
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2f

    .line 353
    :cond_6f
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->canComment:Z

    if-eqz v1, :cond_7b

    .line 354
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsPassive:Z

    const/16 v6, 0x22

    const/16 v7, 0x99

    if-eqz v1, :cond_7a

    .line 355
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showHighFiveButton(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v1

    if-eqz v1, :cond_77

    .line 356
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 357
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1, v8, v3}, Lcom/qzone/canvasui/widget/CanvasAttachArea;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 358
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/CanvasAttachArea;->getType()I

    move-result v1

    if-ltz v1, :cond_75

    .line 359
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 360
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/CanvasAttachArea;->getType()I

    move-result v1

    if-ne v1, v5, :cond_70

    .line 361
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    const-string/jumbo v8, "\u5df2\u51fb\u638c"

    invoke-virtual {v1, v8}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    goto :goto_2a

    .line 362
    :cond_70
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    sget-object v8, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFive:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 363
    :goto_2a
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v8

    invoke-virtual {v1, v3, v3, v8, v3}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 364
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->getHighFiveCount(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J

    move-result-wide v8

    .line 365
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showMultipleHighFiveIcon(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v1

    if-eqz v1, :cond_74

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-lez v1, :cond_74

    .line 366
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 367
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 368
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/CanvasAttachArea;->getType()I

    move-result v1

    const-wide/16 v10, 0x3e7

    if-ne v1, v5, :cond_72

    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->needShowHighFiveAnimation:Z

    if-nez v1, :cond_72

    const-wide/16 v12, 0x1

    add-long/2addr v8, v12

    cmp-long v1, v8, v10

    if-lez v1, :cond_71

    const-string/jumbo v1, "999+"

    goto :goto_2b

    .line 369
    :cond_71
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 370
    :goto_2b
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    sget v8, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFiveCountYellowColor:I

    invoke-virtual {v5, v8}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 371
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    sget v8, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFiveCountYellowColor:I

    invoke-virtual {v5, v8}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    goto :goto_2d

    :cond_72
    cmp-long v1, v8, v10

    if-lez v1, :cond_73

    const-string/jumbo v1, "999+"

    goto :goto_2c

    .line 372
    :cond_73
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 373
    :goto_2c
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    sget v8, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFiveCountGrayColor:I

    invoke-virtual {v5, v8}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 374
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    sget v8, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->highFiveCountGrayColor:I

    invoke-virtual {v5, v8}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    :goto_2d
    const-string/jumbo v5, "1"

    .line 375
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_74

    .line 376
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_first_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u00d7"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 377
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_second_area:Lcom/tencent/ditto/widget/DittoButtonArea;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u00d7"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 378
    :cond_74
    iput-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->needShowHighFiveAnimation:Z

    .line 379
    :cond_75
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->k1()Z

    move-result v1

    if-eqz v1, :cond_76

    .line 380
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4_5:I

    sget v9, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    neg-int v9, v9

    invoke-virtual {v1, v5, v8, v9, v5}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 381
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5_5:I

    invoke-virtual {v1, v3, v3, v3, v5}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    goto/16 :goto_2e

    .line 382
    :cond_76
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    invoke-virtual {v1, v5, v3, v5, v5}, Lcom/tencent/ditto/area/DittoArea;->setPadding(IIII)V

    .line 383
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->high_five_count_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    invoke-virtual {v1, v3, v3, v5, v8}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    goto :goto_2e

    .line 384
    :cond_77
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->k1()Z

    move-result v1

    if-eqz v1, :cond_78

    .line 385
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 386
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn:Lcom/tencent/ditto/widget/DittoButtonArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->PASSIVE_FEED_COMMENT_NORMAL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 387
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 388
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->passive_comment_btn_container:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    goto :goto_2e

    .line 389
    :cond_78
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isShowGoMessageBoard()Z

    move-result v1

    if-eqz v1, :cond_79

    .line 390
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->leaveMessageText:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 391
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 392
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    goto :goto_2e

    .line 393
    :cond_79
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->replyText:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 394
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    goto :goto_2e

    .line 395
    :cond_7a
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget-object v5, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->commentText:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 396
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 397
    :goto_2e
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v7, v1, :cond_7b

    .line 398
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setTag(Ljava/lang/Object;)V

    .line 399
    :cond_7b
    :goto_2f
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellTheme()Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    move-result-object v1

    if-eqz v1, :cond_7c

    .line 400
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellTheme()Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    move-result-object v5

    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellTheme;->majorForeColor:I

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    goto :goto_30

    .line 401
    :cond_7c
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->joinedAlbum:Z

    if-eqz v1, :cond_7d

    .line 402
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->grayColor:I

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    goto :goto_30

    .line 403
    :cond_7d
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 404
    :cond_7e
    :goto_30
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->friendlike_play_count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 405
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object v1

    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomlayout:I

    if-ne v1, v4, :cond_7f

    goto :goto_31

    :cond_7f
    move v4, v3

    .line 406
    :goto_31
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isFriendLikeContainer:Z

    if-eqz v1, :cond_80

    if-eqz v4, :cond_80

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFrdlikeContainer()Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    move-result-object v1

    if-eqz v1, :cond_80

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFrdlikeContainer()Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    move-result-object v1

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->rightDesc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_80

    .line 407
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->friendlike_play_count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 408
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->friendlike_play_count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFrdlikeContainer()Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;

    move-result-object v3

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFrdlikeContainer;->rightDesc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    goto :goto_32

    .line 409
    :cond_80
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->friendlike_play_count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 410
    :goto_32
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->campus_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    invoke-virtual {v1, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 411
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_82

    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_81

    goto :goto_33

    .line 412
    :cond_81
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->resetLine1()V

    goto :goto_34

    .line 413
    :cond_82
    :goto_33
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->centerLine1()V

    .line 414
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->updateAccessibility()V

    return-void

    .line 415
    :cond_83
    :goto_35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateGapAlpha()V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/i;->e:I

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->gapAlpha:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected updateSimpleInfo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->nickname:Lcom/qzone/canvasui/widget/CanvasNicknameArea;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 17
    .line 18
    invoke-virtual {v3, v4, v5}, Lcom/qzone/canvasui/widget/CanvasNicknameArea;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/User;->isCanShowFamousIcon()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_famous:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->a0()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_famous:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 57
    .line 58
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 59
    .line 60
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual {v4, v6, v5, v3, v7}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {v3, v4, v0}, Lcom/qzone/adapter/feedcomponent/i;->G(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_famous:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getMarginLeft()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getMarginTop()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/tencent/ditto/area/DittoArea;->getMarginBottom()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v0, v3, v4, v1, v5}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getMarginLeft()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getMarginTop()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 127
    .line 128
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/tencent/ditto/area/DittoArea;->getMarginBottom()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getMarginLeft()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getMarginTop()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp50:I

    .line 150
    .line 151
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/tencent/ditto/area/DittoArea;->getMarginBottom()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/ditto/area/DittoArea;->setMargin(IIII)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isNeedShowFollowBtn()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isNeedShowAddFriendBtn()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isNeedShowFollowBtn()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 194
    .line 195
    const-string/jumbo v3, "\u5df2\u5173\u6ce8"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 202
    .line 203
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 211
    .line 212
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->B()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 226
    .line 227
    const-string/jumbo v3, "\u5173\u6ce8"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 234
    .line 235
    sget v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnFollowTextColor:I

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 241
    .line 242
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->x()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->follow_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFriendAdded:Z

    .line 267
    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 271
    .line 272
    const-string/jumbo v3, "\u5df2\u53d1\u9001"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 279
    .line 280
    sget v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->AddedTextColor:I

    .line 281
    .line 282
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 286
    .line 287
    sget v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->AddedBorderColor:I

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/widget/DittoButtonArea;->setBorderColor(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 299
    .line 300
    const-string/jumbo v3, "\u52a0\u597d\u53cb"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoButtonArea;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 307
    .line 308
    sget v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnAddedTextColor:I

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextColor(I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 314
    .line 315
    sget v4, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->UnAddedBorderColor:I

    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/widget/DittoButtonArea;->setBorderColor(I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->add_friend_button:Lcom/tencent/ditto/widget/DittoButtonArea;

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setContentDescription(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showUpperBanner()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_7

    .line 330
    .line 331
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp105:I

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    move v0, v1

    .line 335
    :goto_2
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showRecommendListHeader()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_8

    .line 340
    .line 341
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp57:I

    .line 342
    .line 343
    :cond_8
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsForward:Z

    .line 344
    .line 345
    if-eqz v3, :cond_9

    .line 346
    .line 347
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 348
    .line 349
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar:Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 353
    .line 354
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->avatar_decoration:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 358
    .line 359
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_starvip:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 363
    .line 364
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->yellowdiamond_container:Lcom/tencent/ditto/widget/RelativeAreaLayout;

    .line 368
    .line 369
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_LiveMedal:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 373
    .line 374
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_familyMedal:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 378
    .line 379
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_Standalone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 383
    .line 384
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->icon_LoverZone:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 388
    .line 389
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->name_plate_layout:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 393
    .line 394
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->original_flag:Lcom/tencent/ditto/area/DittoArea;

    .line 398
    .line 399
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->action_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 403
    .line 404
    invoke-virtual {v3, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->btn_menu_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 408
    .line 409
    invoke-virtual {v3, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 413
    .line 414
    invoke-virtual {v3, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->friendlike_play_count_area:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 418
    .line 419
    invoke-virtual {v3, v2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->attach_area:Lcom/qzone/canvasui/widget/CanvasAttachArea;

    .line 423
    .line 424
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 428
    .line 429
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->centerLine1()V

    .line 433
    .line 434
    .line 435
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/high16 v3, 0x42480000    # 50.0f

    .line 442
    .line 443
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    add-int/2addr v3, v0

    .line 448
    add-int/2addr v3, v1

    .line 449
    iput v3, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 450
    .line 451
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1_1:Lcom/tencent/ditto/widget/FlexLinearAreaLayout;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp9:I

    .line 458
    .line 459
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 460
    .line 461
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->line_1_2:Lcom/tencent/ditto/widget/LinearAreaLayout;

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 468
    .line 469
    iput v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 470
    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string/jumbo v1, "[updateSimpleInfo] current forward flow, title root height: "

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->printDebugLog(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_9
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->showFeedSkin()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-nez v3, :cond_a

    .line 507
    .line 508
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp64:I

    .line 520
    .line 521
    add-int/2addr v3, v0

    .line 522
    add-int/2addr v3, v1

    .line 523
    iput v3, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 524
    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v1, "[updateSimpleInfo] not show feed skin flow, title root height: "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 537
    .line 538
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->printDebugLog(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_3

    .line 555
    .line 556
    :cond_a
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->isResizeSimpleFirstFeedHeight()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_b

    .line 561
    .line 562
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 563
    .line 564
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp64:I

    .line 569
    .line 570
    add-int/2addr v3, v0

    .line 571
    add-int/2addr v3, v1

    .line 572
    iput v3, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 573
    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    const-string/jumbo v1, "[updateSimpleInfo] simple mode first feed flow, title root height: "

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 586
    .line 587
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->printDebugLog(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :cond_b
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 606
    .line 607
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 608
    .line 609
    if-eqz v3, :cond_c

    .line 610
    .line 611
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_skin:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 612
    .line 613
    invoke-virtual {v3, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp58:I

    .line 623
    .line 624
    add-int/2addr v3, v0

    .line 625
    add-int/2addr v3, v1

    .line 626
    iput v3, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 627
    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    const-string/jumbo v1, "[updateSimpleInfo] sub feed flow, title root height: "

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 640
    .line 641
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->printDebugLog(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_3

    .line 658
    :cond_c
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mIsTodayInHistoryDetail:Z

    .line 659
    .line 660
    if-eqz v2, :cond_d

    .line 661
    .line 662
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 663
    .line 664
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp64:I

    .line 669
    .line 670
    add-int/2addr v3, v0

    .line 671
    add-int/2addr v3, v1

    .line 672
    iput v3, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 673
    .line 674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 677
    .line 678
    .line 679
    const-string/jumbo v1, "[updateSimpleInfo] mIsTodayInHistoryDetail, title root height: "

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 686
    .line 687
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->printDebugLog(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto :goto_3

    .line 704
    :cond_d
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 705
    .line 706
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/high16 v3, 0x429e0000    # 79.0f

    .line 711
    .line 712
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    add-int/2addr v3, v0

    .line 717
    add-int/2addr v3, v1

    .line 718
    iput v3, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 719
    .line 720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    const-string/jumbo v1, "[updateSimpleInfo] else flow, title root height: "

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->feed_title_root:Lcom/tencent/ditto/area/DittoArea;

    .line 732
    .line 733
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/util/SimpleModelUtils;->printDebugLog(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :goto_3
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mSignatureAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1

    .line 18
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
