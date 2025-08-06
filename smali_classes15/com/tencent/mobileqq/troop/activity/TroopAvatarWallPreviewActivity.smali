.class public Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u5927\u56fe\u5c55\u793a TroopAvatarWallPreviewActivity"
    path = "/base/troop/activity/TroopAvatarWallPreviewActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ac;,
        Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ab;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CURTYPE_KEY:Ljava/lang/String; = "curType"

.field public static final FACE_ID_KEY:Ljava/lang/String; = "faceid"

.field public static final FRIEND_UIN_KEY:Ljava/lang/String; = "friendUin"

.field public static final ID_KEY:Ljava/lang/String; = "_id"

.field public static final IMAGE_SAVE_PATH:Ljava/lang/String;

.field public static final INDEX_KEY:Ljava/lang/String; = "index"

.field public static final KANDIAN_IMAGE_SID:Ljava/lang/String; = "4"

.field public static final KEY_ACTICLE_INFO_ROWKEY:Ljava/lang/String; = "acticle_info_rowkey"

.field public static final KEY_BTN_TEXT:Ljava/lang/String; = "btntext"

.field public static final KEY_BUNDLE_DATA_EXTRA:Ljava/lang/String; = "bundle_data_extra"

.field public static final KEY_CALLBACK_SEQ:Ljava/lang/String; = "callback_seq"

.field public static final KEY_DEFAULT_AVATOR_INDEX:Ljava/lang/String; = "default_avator_index"

.field public static final KEY_DT_PG_ID:Ljava/lang/String; = "dt_page_id"

.field public static final KEY_DT_PG_PARAMS:Ljava/lang/String; = "dt_page_params"

.field public static final KEY_EXTEND_FRIEND_DELETE_PATH_LIST:Ljava/lang/String; = "extend_friend_delete_path_list"

.field public static final KEY_FROM_EXTEND_FRIEND_EDIT:Ljava/lang/String; = "from_extend_Friend_edit"

.field public static final KEY_FROM_PERSONALITY_LABEL:Ljava/lang/String; = "from_personality_label"

.field public static final KEY_FROM_TYPE:Ljava/lang/String; = "from_type"

.field public static final KEY_IMAGE_CONTENT_DESCRIPTION:Ljava/lang/String; = "image_content_description"

.field public static final KEY_IS_FROM_TOOL_PROCESS:Ljava/lang/String; = "is_from_tool_process"

.field public static final KEY_IS_NOT_SHOW_INDEX:Ljava/lang/String; = "is_not_show_index"

.field public static final KEY_NEED_TO_AIO:Ljava/lang/String; = "is_need_to_aio"

.field public static final KEY_ORIGIN_LIST:Ljava/lang/String; = "origin_list"

.field public static final KEY_ORIGIN_SIZE_LIST:Ljava/lang/String; = "origin_size_list"

.field public static final KEY_SAVE_INTENT_TO_FILE:Ljava/lang/String; = "save_intent_to_file"

.field public static final KEY_SEQ_NUM:Ljava/lang/String; = "seqNum"

.field public static final KEY_SHOW_SOCIAL_BOTTOM_BAR:Ljava/lang/String; = "show_social_bottom_bar"

.field public static final KEY_SHOW_SOCIAL_BOTTOM_BAR_DATA:Ljava/lang/String; = "show_social_bottom_bar_data"

.field public static final KEY_SHOW_TITLE_BAR:Ljava/lang/String; = "show_title_bar"

.field public static final KEY_SRC_ID:Ljava/lang/String; = "src_id"

.field public static final KEY_STR_DATA_EXTRA:Ljava/lang/String; = "str_data_extra"

.field public static final KEY_THUMBNAL_BOUND:Ljava/lang/String; = "KEY_THUMBNAL_BOUND"

.field public static final NEARBY_WEB:Ljava/lang/String; = "5"

.field public static final PUBLIC_ACCOUNT_IMAGE_SID:Ljava/lang/String; = "2000"

.field public static final READINJOY_PIC_GALLERY_DETAIL:Ljava/lang/String; = "6"

.field public static final REQUEST_TYPE_KEY:Ljava/lang/String; = "requestTypeKey"

.field private static final SOURCE_FROM:Ljava/lang/String; = "source_from"

.field public static final SOURCE_FROM_MATCH_FRIEND:I = 0x1

.field public static final TAG:Ljava/lang/String; = "TroopAvatarWallPreviewActivity"

.field public static final TRIBE_IMAGE_SID:Ljava/lang/String; = "2"

.field public static final URL_KEY:Ljava/lang/String; = "url"

.field static mIsOpen:Z

.field static sLock:Ljava/lang/Object;


# instance fields
.field animated:Z

.field private extendFriendDeletePathList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected imageView:Landroid/widget/ImageView;

.field protected isFromPlugin:Z

.field protected isGridImageReport:Z

.field protected isNeedToAio:Z

.field protected isShowContentUrl:Z

.field protected mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

.field protected mAnimationView:Lcom/tencent/mobileqq/widget/ImageAnimationView;

.field protected mBgView:Landroid/view/View;

.field protected mBottomBar:Landroid/view/View;

.field protected mBottomBarSwitch:Landroid/view/View;

.field protected mBottomBlock:Landroid/widget/RelativeLayout;

.field private mBottomLayoutTranslateDownAnimation:Landroid/view/animation/TranslateAnimation;

.field private mBottomLayoutTranslateUpAnimation:Landroid/view/animation/TranslateAnimation;

.field protected mClickLis:Landroid/view/View$OnClickListener;

.field protected mCommentBtn:Landroid/widget/ImageView;

.field protected mContentUrlLayout:Landroid/view/View;

.field mCookieMgr:Lcom/tencent/smtt/sdk/CookieManager;

.field protected mDelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mDelbtn:Landroid/widget/ImageButton;

.field protected mDeleteAbility:Z

.field protected mDescs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mDetailBtn:Landroid/widget/TextView;

.field protected mEnterAnimationDuring:J

.field private mExtras:Landroid/os/Bundle;

.field protected mExtrasStr:Ljava/lang/String;

.field protected mGallery:Lcom/tencent/widget/Gallery;

.field protected mImageContentDescription:Ljava/lang/String;

.field protected mIndex:I

.field private mIsBottomBarUp:Z

.field protected mIsEdit:Z

.field protected mIsFromPhotoWall:Z

.field protected mIsFromQSearch:Z

.field protected mIsNotShowIndex:Z

.field protected mIsShowAction:Z

.field protected mIsShowMenu:Z

.field protected mIsTroopMember:Z

.field protected mLikeBtn:Landroid/widget/ImageView;

.field protected mLikes:[Z

.field protected mMenuBtn:Landroid/widget/ImageView;

.field protected mNeedBottomBar:Z

.field protected mOriginList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mOriginPicBtn:Landroid/widget/TextView;

.field protected mOriginSizeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mPersonalityLabelObserver:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

.field protected mPhotoDesc:Landroid/widget/TextView;

.field protected mPhotoIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mPhotoTimes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mPreviewPhotoLocation:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mPublicAccountShowPictureReport:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field protected mRoot:Landroid/widget/RelativeLayout;

.field protected mRootParent:Landroid/widget/FrameLayout;

.field private mRotationObserver:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ac;

.field protected mSeqListLength:I

.field protected mSeqNumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mSrcId:Ljava/lang/String;

.field protected mTextView:Landroid/widget/TextView;

.field protected mThumbRect:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field protected mTroopUin:Ljava/lang/String;

.field private operateBarListener:Landroid/view/View$OnClickListener;

.field private pictureShowViewModel:Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;

.field setAnimateFlagRunnable:Ljava/lang/Runnable;

.field private socialBottomBar:Landroid/view/View;

.field private sourceFrom:I

.field tempPath:Ljava/lang/String;

.field private titleBarTitle:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x130b1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "/Tencent/QQ_Images/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->IMAGE_SAVE_PATH:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput-boolean v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsOpen:Z

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->sLock:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsBottomBarUp:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDeleteAbility:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mNeedBottomBar:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsTroopMember:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsEdit:Z

    .line 29
    .line 30
    const-wide/16 v2, 0x12c

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mEnterAnimationDuring:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isShowContentUrl:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isGridImageReport:Z

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPublicAccountShowPictureReport:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isNeedToAio:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isFromPlugin:Z

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->extendFriendDeletePathList:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$c;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$c;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->operateBarListener:Landroid/view/View$OnClickListener;

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->animated:Z

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->setAnimateFlagRunnable:Ljava/lang/Runnable;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$p;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$p;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$q;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$q;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mClickLis:Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPersonalityLabelObserver:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

    .line 88
    .line 89
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->lambda$forward$0(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->lambda$savePic$1(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->extendFriendDeletePathList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mExtras:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPublicAccountShowPictureReport:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->pictureShowViewModel:Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->titleBarTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->sourceFrom:I

    .line 2
    .line 3
    return-void
.end method

.method private applyExitAnimation()Z
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v8

    .line 13
    :cond_0
    const v1, 0x7f0a2abf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    instance-of v0, v5, Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v0, v5

    .line 34
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v0, v9, :cond_2

    .line 41
    .line 42
    return v8

    .line 43
    :cond_1
    if-nez v5, :cond_2

    .line 44
    .line 45
    return v8

    .line 46
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mRootParent:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAnimationView:Lcom/tencent/mobileqq/widget/ImageAnimationView;

    .line 52
    .line 53
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    new-instance v15, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v14, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v13, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v12, Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 74
    .line 75
    .line 76
    instance-of v6, v5, Lcom/tencent/image/URLDrawable;

    .line 77
    .line 78
    move-object/from16 v0, p0

    .line 79
    .line 80
    move-object v1, v13

    .line 81
    move-object v2, v12

    .line 82
    move-object v3, v15

    .line 83
    move-object v4, v14

    .line 84
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->makeAnimationRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-nez v11, :cond_3

    .line 89
    .line 90
    return v8

    .line 91
    :cond_3
    iput-boolean v9, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->animated:Z

    .line 92
    .line 93
    iget-object v10, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAnimationView:Lcom/tencent/mobileqq/widget/ImageAnimationView;

    .line 94
    .line 95
    iget-wide v0, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mEnterAnimationDuring:J

    .line 96
    .line 97
    move-wide/from16 v16, v0

    .line 98
    .line 99
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/mobileqq/widget/ImageAnimationView;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAnimationView:Lcom/tencent/mobileqq/widget/ImageAnimationView;

    .line 103
    .line 104
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 105
    .line 106
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ImageAnimationView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAnimationView:Lcom/tencent/mobileqq/widget/ImageAnimationView;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$n;

    .line 115
    .line 116
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$n;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ImageAnimationView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAnimationView:Lcom/tencent/mobileqq/widget/ImageAnimationView;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ImageAnimationView;->b()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mRootParent:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$27;

    .line 130
    .line 131
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$27;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 132
    .line 133
    .line 134
    iget-wide v2, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mEnterAnimationDuring:J

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 140
    .line 141
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 148
    .line 149
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v1, 0x1f4

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBgView:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 166
    .line 167
    .line 168
    return v9
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->deleteExtendFriendPhotoWall(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->deletePernalityLabelPhoto(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private configDtReportParam()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "dt_page_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "dt_page_params"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v0, Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->dismissWaittingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteExtendFriendPhotoWall(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 p1, 0xe6

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f12389c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f1223f6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$m;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f1208b4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$l;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$l;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private deletePernalityLabelPhoto(ILandroid/os/Bundle;)V
    .locals 13

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-gt p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-le p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-string/jumbo v2, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "0X8007FD5"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0X8007FD5"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const-string/jumbo v9, "0"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "0"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xe6

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f123ae3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f1223f6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$s;

    .line 85
    .line 86
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$s;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Landroid/os/Bundle;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const p2, 0x7f1208b4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$r;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$r;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method private dismissWaittingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private downloadOrgImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginList:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/g;->i(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginPicBtn:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/g;->l(Landroid/widget/TextView;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x22

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/16 v2, 0x12d

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private executeIfGrantPermission(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_sq_troop_common"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "qq_troop_common"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$f;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$f;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->downloadOrgImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->onBottomBarSwitchClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const v1, 0x7f0a2abf

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->imageView:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPublicAccountShowPictureReport:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 33
    .line 34
    const-string/jumbo v3, "PublicAccountShowPictureReport"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->parse(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPublicAccountShowPictureReport:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 45
    .line 46
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->isReport:Z

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->showStart()V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v2, 0x7f0a1e1e

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/widget/Gallery;

    .line 61
    .line 62
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0a6981

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTextView:Landroid/widget/TextView;

    .line 78
    .line 79
    const v2, 0x7f0a5eee

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mRoot:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    const v2, 0x7f0a0982

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBlock:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    const v2, 0x7f0a07c4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBgView:Landroid/view/View;

    .line 109
    .line 110
    const v2, 0x7f0a5ef2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Landroid/widget/FrameLayout;

    .line 118
    .line 119
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mRootParent:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    const v2, 0x7f0a139a

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/widget/ImageButton;

    .line 129
    .line 130
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelbtn:Landroid/widget/ImageButton;

    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBgView:Landroid/view/View;

    .line 133
    .line 134
    const/high16 v4, -0x1000000

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 137
    .line 138
    .line 139
    const v2, 0x7f0a04e7

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/tencent/mobileqq/widget/ImageAnimationView;

    .line 147
    .line 148
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAnimationView:Lcom/tencent/mobileqq/widget/ImageAnimationView;

    .line 149
    .line 150
    const v2, 0x7f0a0305

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/widget/ImageView;

    .line 158
    .line 159
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 160
    .line 161
    const v2, 0x7f0a3f4c

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBarSwitch:Landroid/view/View;

    .line 169
    .line 170
    const v2, 0x7f0a3f76

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginPicBtn:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mClickLis:Landroid/view/View$OnClickListener;

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const v2, 0x7f0a4208

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoDesc:Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mRootParent:Landroid/widget/FrameLayout;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "IS_EDIT"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsEdit:Z

    .line 210
    .line 211
    const/4 v4, 0x4

    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelbtn:Landroid/widget/ImageButton;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelbtn:Landroid/widget/ImageButton;

    .line 220
    .line 221
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mClickLis:Landroid/view/View$OnClickListener;

    .line 222
    .line 223
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelbtn:Landroid/widget/ImageButton;

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :goto_0
    const-string/jumbo v2, "SHOW_MENU"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsShowMenu:Z

    .line 240
    .line 241
    if-eqz v2, :cond_4

    .line 242
    .line 243
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 244
    .line 245
    const v5, 0x7f080288

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 252
    .line 253
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mClickLis:Landroid/view/View$OnClickListener;

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBarSwitch:Landroid/view/View;

    .line 270
    .line 271
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->operateBarListener:Landroid/view/View$OnClickListener;

    .line 272
    .line 273
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "KEY_THUMBNAL_BOUND"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mThumbRect:Ljava/util/ArrayList;

    .line 284
    .line 285
    const-string/jumbo v2, "is_show_action"

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsShowAction:Z

    .line 294
    .line 295
    const-string/jumbo v2, "is_from_qsearch"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string/jumbo v6, "1"

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsFromQSearch:Z

    .line 310
    .line 311
    const-string/jumbo v2, "is_need_to_aio"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isNeedToAio:Z

    .line 319
    .line 320
    const-string/jumbo v2, "is_from_plugin"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isFromPlugin:Z

    .line 328
    .line 329
    const-string/jumbo v2, "needBottomBar"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mNeedBottomBar:Z

    .line 337
    .line 338
    const/16 v6, 0x8

    .line 339
    .line 340
    if-eqz v2, :cond_5

    .line 341
    .line 342
    const v2, 0x7f0a6654

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Landroid/view/ViewStub;

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const v7, 0x7f0a3f1f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    iput-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 363
    .line 364
    const v7, 0x7f0a3f20

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    check-cast v7, Landroid/widget/ImageView;

    .line 372
    .line 373
    iput-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikeBtn:Landroid/widget/ImageView;

    .line 374
    .line 375
    const v7, 0x7f0a3f1d

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Landroid/widget/ImageView;

    .line 383
    .line 384
    iput-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mCommentBtn:Landroid/widget/ImageView;

    .line 385
    .line 386
    const v7, 0x7f0a3f1e

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Landroid/widget/TextView;

    .line 394
    .line 395
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDetailBtn:Landroid/widget/TextView;

    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 398
    .line 399
    const v7, 0x7f081f6a

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikeBtn:Landroid/widget/ImageView;

    .line 406
    .line 407
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->operateBarListener:Landroid/view/View$OnClickListener;

    .line 408
    .line 409
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mCommentBtn:Landroid/widget/ImageView;

    .line 413
    .line 414
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->operateBarListener:Landroid/view/View$OnClickListener;

    .line 415
    .line 416
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDetailBtn:Landroid/widget/TextView;

    .line 420
    .line 421
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->operateBarListener:Landroid/view/View$OnClickListener;

    .line 422
    .line 423
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBarSwitch:Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBarSwitch:Landroid/view/View;

    .line 437
    .line 438
    check-cast v2, Landroid/widget/ImageView;

    .line 439
    .line 440
    const v7, 0x7f084465

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 444
    .line 445
    .line 446
    new-instance v2, Landroid/content/IntentFilter;

    .line 447
    .line 448
    const-string/jumbo v7, "cooperation.qzone.webviewplugin.QzoneQunFeedJsPlugin.handleQunDetailDelete"

    .line 449
    .line 450
    .line 451
    invoke-direct {v2, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 455
    .line 456
    invoke-virtual {v0, v7, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBarSwitch:Landroid/view/View;

    .line 461
    .line 462
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    :goto_2
    const-string/jumbo v2, "likes"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikes:[Z

    .line 473
    .line 474
    new-instance v2, Lcom/tencent/mobileqq/troop/widget/g;

    .line 475
    .line 476
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 477
    .line 478
    invoke-direct {v2, v0, v7}, Lcom/tencent/mobileqq/troop/widget/g;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 479
    .line 480
    .line 481
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 482
    .line 483
    const-string/jumbo v2, "troop_uin"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTroopUin:Ljava/lang/String;

    .line 491
    .line 492
    const-string/jumbo v2, "troop_info_is_member"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsTroopMember:Z

    .line 500
    .line 501
    const-string/jumbo v2, "seqNum"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 509
    .line 510
    const-string/jumbo v2, "mPreviewPhotoLocation"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v7, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    iput-object v7, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 526
    .line 527
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 528
    .line 529
    const/4 v8, 0x2

    .line 530
    if-eqz v7, :cond_6

    .line 531
    .line 532
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    iput v7, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 543
    .line 544
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 545
    .line 546
    const/4 v9, 0x3

    .line 547
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    iput v7, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 558
    .line 559
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_7

    .line 564
    .line 565
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 566
    .line 567
    if-eqz v2, :cond_7

    .line 568
    .line 569
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_7

    .line 574
    .line 575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string/jumbo v7, "Clicl Big Data: first img url:"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 587
    .line 588
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const-string/jumbo v7, "TroopAvatarWallPreviewActivity"

    .line 602
    .line 603
    .line 604
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_7
    const-string/jumbo v2, "descs"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDescs:Ljava/util/ArrayList;

    .line 615
    .line 616
    const-string/jumbo v2, "photoIds"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 624
    .line 625
    const-string/jumbo v2, "photoTimes"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoTimes:Ljava/util/ArrayList;

    .line 633
    .line 634
    const-string/jumbo v2, "delete_ability"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDeleteAbility:Z

    .line 642
    .line 643
    const-string/jumbo v2, "is_not_show_index"

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsNotShowIndex:Z

    .line 651
    .line 652
    const-string/jumbo v2, "src_id"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 660
    .line 661
    const-string/jumbo v2, "bundle_data_extra"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mExtras:Landroid/os/Bundle;

    .line 669
    .line 670
    const-string/jumbo v2, "str_data_extra"

    .line 671
    .line 672
    .line 673
    const-string/jumbo v7, ""

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mExtrasStr:Ljava/lang/String;

    .line 681
    .line 682
    const-string/jumbo v2, "origin_list"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginList:Ljava/util/ArrayList;

    .line 690
    .line 691
    const-string/jumbo v2, "origin_size_list"

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginSizeList:Ljava/util/ArrayList;

    .line 699
    .line 700
    const-string/jumbo v2, "from_photo_wall"

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsFromPhotoWall:Z

    .line 708
    .line 709
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mExtras:Landroid/os/Bundle;

    .line 710
    .line 711
    if-eqz v2, :cond_8

    .line 712
    .line 713
    const-string/jumbo v7, "from_extend_Friend_edit"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_8

    .line 721
    .line 722
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 723
    .line 724
    const v7, 0x7f08028b

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 728
    .line 729
    .line 730
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginList:Ljava/util/ArrayList;

    .line 731
    .line 732
    if-nez v2, :cond_9

    .line 733
    .line 734
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsFromPhotoWall:Z

    .line 735
    .line 736
    if-nez v2, :cond_9

    .line 737
    .line 738
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginPicBtn:Landroid/widget/TextView;

    .line 739
    .line 740
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 741
    .line 742
    .line 743
    :cond_9
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 744
    .line 745
    if-eqz v15, :cond_a

    .line 746
    .line 747
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 748
    .line 749
    const-string/jumbo v8, "P_CliOper"

    .line 750
    .line 751
    .line 752
    const-string/jumbo v9, "Grp_picViewer"

    .line 753
    .line 754
    .line 755
    const-string/jumbo v10, ""

    .line 756
    .line 757
    .line 758
    const-string/jumbo v11, "picViewer"

    .line 759
    .line 760
    .line 761
    const-string/jumbo v12, "open"

    .line 762
    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    const/4 v14, 0x0

    .line 766
    const-string/jumbo v16, ""

    .line 767
    .line 768
    .line 769
    const-string/jumbo v17, ""

    .line 770
    .line 771
    .line 772
    const-string/jumbo v18, ""

    .line 773
    .line 774
    .line 775
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 779
    .line 780
    if-eqz v2, :cond_b

    .line 781
    .line 782
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    iput v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqListLength:I

    .line 787
    .line 788
    :cond_b
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsNotShowIndex:Z

    .line 789
    .line 790
    if-eqz v2, :cond_c

    .line 791
    .line 792
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTextView:Landroid/widget/TextView;

    .line 793
    .line 794
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 795
    .line 796
    .line 797
    goto :goto_3

    .line 798
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTextView:Landroid/widget/TextView;

    .line 799
    .line 800
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 801
    .line 802
    .line 803
    const-string/jumbo v2, "is_index_show_bottom"

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_d

    .line 811
    .line 812
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTextView:Landroid/widget/TextView;

    .line 813
    .line 814
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    instance-of v2, v2, Landroid/widget/RelativeLayout;

    .line 819
    .line 820
    if-eqz v2, :cond_d

    .line 821
    .line 822
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTextView:Landroid/widget/TextView;

    .line 823
    .line 824
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 829
    .line 830
    const/16 v7, 0xa

    .line 831
    .line 832
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 833
    .line 834
    .line 835
    const/16 v7, 0xc

    .line 836
    .line 837
    invoke-virtual {v2, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 838
    .line 839
    .line 840
    const/high16 v7, 0x41a00000    # 20.0f

    .line 841
    .line 842
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    invoke-static/range {p0 .. p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    add-int/2addr v7, v8

    .line 855
    invoke-virtual {v2, v3, v7, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 856
    .line 857
    .line 858
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTextView:Landroid/widget/TextView;

    .line 859
    .line 860
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 861
    .line 862
    .line 863
    :cond_d
    :goto_3
    const-string/jumbo v2, "image_content_description"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mImageContentDescription:Ljava/lang/String;

    .line 871
    .line 872
    const-string/jumbo v2, "is_show_content_url"

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isShowContentUrl:Z

    .line 880
    .line 881
    const-string/jumbo v2, "is_grid_image_report"

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isGridImageReport:Z

    .line 889
    .line 890
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsFromPhotoWall:Z

    .line 891
    .line 892
    if-eqz v2, :cond_e

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->initGallery(Landroid/os/Bundle;)V

    .line 895
    .line 896
    .line 897
    :cond_e
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$2;

    .line 898
    .line 899
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$2;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Landroid/os/Bundle;)V

    .line 900
    .line 901
    .line 902
    const/4 v3, 0x0

    .line 903
    invoke-static {v2, v6, v3, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 904
    .line 905
    .line 906
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isSrcIdSupportRotate()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_f

    .line 911
    .line 912
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ac;

    .line 913
    .line 914
    new-instance v3, Landroid/os/Handler;

    .line 915
    .line 916
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ac;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Landroid/os/Handler;)V

    .line 920
    .line 921
    .line 922
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mRotationObserver:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ac;

    .line 923
    .line 924
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ac;->a()V

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    const-string/jumbo v3, "accelerometer_rotation"

    .line 932
    .line 933
    .line 934
    const/4 v6, -0x1

    .line 935
    invoke-static {v2, v3, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-ne v2, v5, :cond_f

    .line 940
    .line 941
    invoke-virtual {v0, v4}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 942
    .line 943
    .line 944
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->configDtReportParam()V

    .line 945
    .line 946
    .line 947
    const-string/jumbo v2, "show_title_bar"

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_10

    .line 955
    .line 956
    iget v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 957
    .line 958
    iget v3, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqListLength:I

    .line 959
    .line 960
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->initTitleBar(II)V

    .line 961
    .line 962
    .line 963
    :cond_10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->initSocialBottomBar(Landroid/os/Bundle;)V

    .line 964
    .line 965
    .line 966
    return-void
.end method

.method private initFooterAnimation(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x12c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    invoke-direct {p1, v2, v2, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomLayoutTranslateDownAnimation:Landroid/view/animation/TranslateAnimation;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomLayoutTranslateDownAnimation:Landroid/view/animation/TranslateAnimation;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$12;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$12;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-direct {p1, v2, v2, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomLayoutTranslateUpAnimation:Landroid/view/animation/TranslateAnimation;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomLayoutTranslateUpAnimation:Landroid/view/animation/TranslateAnimation;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$13;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$13;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private initSocialBottomBar(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "0"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v4, "show_social_bottom_bar"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string/jumbo v5, "show_social_bottom_bar_data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :try_start_0
    const-string/jumbo v6, "acticle_info_rowkey"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string/jumbo v6, "callback_seq"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v2, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "commentNum"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string/jumbo v5, "likeNum"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string/jumbo v5, "shareNum"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const-string/jumbo v3, "liked"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const v2, 0x7f0a6480

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/view/ViewStub;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->socialBottomBar:Landroid/view/View;

    .line 98
    .line 99
    const v3, 0x7f0a6481

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->socialBottomBar:Landroid/view/View;

    .line 107
    .line 108
    const v5, 0x7f0a6483

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->socialBottomBar:Landroid/view/View;

    .line 116
    .line 117
    const v6, 0x7f0a6486

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->socialBottomBar:Landroid/view/View;

    .line 125
    .line 126
    const v7, 0x7f0a6482

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->socialBottomBar:Landroid/view/View;

    .line 136
    .line 137
    const v14, 0x7f0a6485

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    move-object v14, v7

    .line 145
    check-cast v14, Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->socialBottomBar:Landroid/view/View;

    .line 148
    .line 149
    const v15, 0x7f0a6484

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Landroid/widget/ImageView;

    .line 157
    .line 158
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->socialBottomBar:Landroid/view/View;

    .line 159
    .line 160
    const v15, 0x7f0a6487

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move-object v15, v7

    .line 168
    check-cast v15, Landroid/widget/TextView;

    .line 169
    .line 170
    new-instance v7, Lcom/tencent/mobileqq/troop/viewmodel/d;

    .line 171
    .line 172
    move-object/from16 v16, v7

    .line 173
    .line 174
    move-object/from16 v7, v16

    .line 175
    .line 176
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/viewmodel/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, "is_from_tool_process"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_1

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/mobileqq/troop/viewmodel/e;

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/troop/viewmodel/e;-><init>(Lmqq/app/AppRuntime;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/viewmodel/b;

    .line 199
    .line 200
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/viewmodel/b;-><init>()V

    .line 201
    .line 202
    .line 203
    :goto_0
    new-instance v7, Landroidx/lifecycle/ViewModelProvider;

    .line 204
    .line 205
    new-instance v8, Lcom/tencent/mobileqq/troop/viewmodel/c;

    .line 206
    .line 207
    move-object/from16 v9, v16

    .line 208
    .line 209
    invoke-direct {v8, v9, v0}, Lcom/tencent/mobileqq/troop/viewmodel/c;-><init>(Lcom/tencent/mobileqq/troop/viewmodel/d;Lcom/tencent/mobileqq/troop/viewmodel/a;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v7, v1, v8}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 213
    .line 214
    .line 215
    const-class v0, Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;

    .line 216
    .line 217
    invoke-virtual {v7, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;

    .line 222
    .line 223
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->pictureShowViewModel:Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$v;

    .line 230
    .line 231
    invoke-direct {v7, v1, v6}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$v;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Landroid/widget/TextView;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->pictureShowViewModel:Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;->D1()Landroidx/lifecycle/LiveData;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v6, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$w;

    .line 244
    .line 245
    invoke-direct {v6, v1, v14}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$w;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Landroid/widget/TextView;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->pictureShowViewModel:Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v6, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$x;

    .line 258
    .line 259
    invoke-direct {v6, v1, v15}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$x;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Landroid/widget/TextView;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->pictureShowViewModel:Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v6, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$y;

    .line 272
    .line 273
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$y;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$z;

    .line 280
    .line 281
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$z;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :catch_0
    move-exception v0

    .line 295
    const/4 v2, 0x2

    .line 296
    new-array v3, v4, [Ljava/lang/Object;

    .line 297
    .line 298
    const-string/jumbo v4, "TroopAvatarWallPreviewActivity"

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_2
    :goto_1
    return-void
.end method

.method private initTitleBar(II)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a6bba

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    const v0, 0x7f0a6bbb

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v2, 0x7f0a6bcb

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->titleBarTitle:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$u;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$u;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "/"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->titleBarTitle:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private isDarkModeAdapter()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->sourceFrom:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/relation/common/utils/e;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private isSrcIdSupportRotate()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "4"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->onCommentClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->onDetailClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->onLikeClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$forward$0(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ab;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTroopUin:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isFromPlugin:Z

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ab;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Ljava/lang/String;ZLcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Void;

    .line 16
    .line 17
    invoke-virtual {v6, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$savePic$1(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->savePicWithOverwrite(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;ZILcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->reportActionSheetPanel(ZILcom/tencent/widget/ActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private makeAnimationRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mThumbRect:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->getThumbPath(Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_f

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->getBigPath(Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move-object v2, p5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, p6, v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->getDrawable(ZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    if-nez v2, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    if-nez p5, :cond_4

    .line 46
    .line 47
    if-eqz p6, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return-object v1

    .line 51
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 52
    if-nez p5, :cond_8

    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-nez p5, :cond_7

    .line 59
    .line 60
    sget-object p5, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-eqz p5, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-virtual {p0, p6, v3}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->getDrawable(ZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    if-nez p5, :cond_6

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_6
    move-object v3, p5

    .line 77
    check-cast v3, Lcom/tencent/image/URLDrawable;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    :goto_2
    return-object v1

    .line 84
    :cond_8
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_9

    .line 101
    .line 102
    move v6, v4

    .line 103
    goto :goto_4

    .line 104
    :cond_9
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_a

    .line 113
    .line 114
    move v2, v4

    .line 115
    goto :goto_5

    .line 116
    :cond_a
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_5
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 121
    .line 122
    invoke-static {v7}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_b

    .line 127
    .line 128
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    neg-int v7, v7

    .line 133
    invoke-virtual {v0, v8, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 134
    .line 135
    .line 136
    :cond_b
    invoke-virtual {p3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 137
    .line 138
    .line 139
    if-eqz p6, :cond_e

    .line 140
    .line 141
    move-object p3, p5

    .line 142
    check-cast p3, Lcom/tencent/image/URLDrawable;

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-ne p3, v4, :cond_e

    .line 149
    .line 150
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-nez p3, :cond_c

    .line 155
    .line 156
    move p3, v4

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    :goto_6
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 163
    .line 164
    .line 165
    move-result p6

    .line 166
    if-nez p6, :cond_d

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_d
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_7

    .line 174
    :cond_e
    move v4, v2

    .line 175
    move p3, v6

    .line 176
    :goto_7
    invoke-static {p3, v4}, Lcom/tencent/mobileqq/activity/do;->e(II)F

    .line 177
    .line 178
    .line 179
    move-result p6

    .line 180
    invoke-static {v6, v2, p3, v4}, Lcom/tencent/mobileqq/activity/do;->d(IIII)Landroid/graphics/Rect;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p3, v4, v3, v5}, Lcom/tencent/mobileqq/activity/do;->c(IIII)Landroid/graphics/Rect;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p3, v4, v3, v5}, Lcom/tencent/mobileqq/activity/do;->b(IIII)Landroid/graphics/Rect;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p4, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p6}, Lcom/tencent/mobileqq/activity/do;->f(Landroid/graphics/Rect;F)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2, p6}, Lcom/tencent/mobileqq/activity/do;->f(Landroid/graphics/Rect;F)V

    .line 205
    .line 206
    .line 207
    int-to-float p4, p3

    .line 208
    mul-float/2addr p4, p6

    .line 209
    float-to-int p4, p4

    .line 210
    int-to-float v0, v4

    .line 211
    mul-float/2addr v0, p6

    .line 212
    float-to-int v0, v0

    .line 213
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 214
    .line 215
    invoke-static {p4, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    new-instance v0, Landroid/graphics/Canvas;

    .line 220
    .line 221
    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Landroid/graphics/Rect;

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-direct {v2, v3, v3, p3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, p6}, Lcom/tencent/mobileqq/activity/do;->f(Landroid/graphics/Rect;F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/do;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {p5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    return-object p4

    .line 247
    :catchall_0
    move-exception p1

    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_f

    .line 253
    .line 254
    new-instance p2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo p3, "makeAnimationRect "

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string/jumbo p2, "ImagePreveiew"

    .line 277
    .line 278
    .line 279
    const/4 p3, 0x2

    .line 280
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    :goto_8
    return-object v1
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->reportPhotoWallAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->savePhoto(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onBottomBarSwitchClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBarSwitch:Landroid/view/View;

    .line 12
    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    const v3, 0x7f084465

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomLayoutTranslateDownAnimation:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->initFooterAnimation(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomLayoutTranslateDownAnimation:Landroid/view/animation/TranslateAnimation;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsBottomBarUp:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBarSwitch:Landroid/view/View;

    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    const v3, 0x7f084466

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomLayoutTranslateUpAnimation:Landroid/view/animation/TranslateAnimation;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->initFooterAnimation(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomLayoutTranslateUpAnimation:Landroid/view/animation/TranslateAnimation;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsBottomBarUp:Z

    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private onCommentClick()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.WEBJSCALL"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "{op:1,index:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "}"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "callback"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private onDetailClick()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.WEBJSCALL"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "{op:3,index:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "}"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "callback"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private onLikeClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikes:[Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 7
    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    aget-boolean v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikeBtn:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v1, 0x7f08446b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f010290

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikeBtn:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikeBtn:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v1, 0x7f08446e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikes:[Z

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 47
    .line 48
    aget-boolean v2, v0, v1

    .line 49
    .line 50
    xor-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    aput-boolean v2, v0, v1

    .line 53
    .line 54
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    const-string/jumbo v1, "android.intent.action.WEBJSCALL"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "{op:2,index:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "}"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "callback"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->savePic(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->setOriginButton(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->showActionSheet()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportActionSheetPanel(ZILcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsFromQSearch:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "em_xsj_pic_view_option_panel"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v2, "xsj_item_name"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "xsj_custom_pgid"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "pg_qq_pic_view_page"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "xsj_eid"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "ev_xsj_abnormal_imp"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p3, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p3, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private reportPhotoWallAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "from_photo_wall"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "delete_ability"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-string/jumbo v3, "CliOper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const-string/jumbo v10, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v14, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-string/jumbo v15, "CliOper"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v16, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v17, ""

    .line 72
    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const-string/jumbo v22, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v23, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v24, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v25, ""

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, p2

    .line 91
    .line 92
    move-object/from16 v19, p2

    .line 93
    .line 94
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private savePhoto(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$i;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$i;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private savePic(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/activity/i;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->executeIfGrantPermission(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setOriginButton(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginSizeList:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginSizeList:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    int-to-long v0, p1

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    const/4 v0, 0x2

    .line 71
    const-string/jumbo v1, "setOriginButton exception"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "TroopAvatarWallPreviewActivity"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const-wide/16 v0, -0x1

    .line 81
    .line 82
    :goto_0
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    cmp-long p1, v0, v2

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    if-lez p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginPicBtn:Landroid/widget/TextView;

    .line 91
    .line 92
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const v6, 0x7f122624

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-array v6, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, v6, v2

    .line 112
    .line 113
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginPicBtn:Landroid/widget/TextView;

    .line 122
    .line 123
    const v0, 0x7f122621

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginPicBtn:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const/16 p1, 0x12d

    .line 135
    .line 136
    const/16 v0, 0x22

    .line 137
    .line 138
    invoke-static {p1, v0, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginPicBtn:Landroid/widget/TextView;

    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private showActionSheet()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    const v1, 0x7f1212c8

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const v3, 0x7f0a2abf

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    instance-of v3, v0, Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eq v3, v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string/jumbo v1, "5"

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->showNearbyActionSheet(Lcom/tencent/image/URLDrawable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    const/4 v1, 0x0

    .line 97
    invoke-static {p0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/widget/ActionSheet;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isDarkModeAdapter()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lcom/tencent/widget/ActionSheet;->setForceNightMode(Z)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsShowAction:Z

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    const v5, 0x7f121bca

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->reportActionSheetPanel(ZILcom/tencent/widget/ActionSheet;)V

    .line 123
    .line 124
    .line 125
    const v5, 0x7f121bd0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->reportActionSheetPanel(ZILcom/tencent/widget/ActionSheet;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string/jumbo v6, "from_photo_wall"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    new-instance v5, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$15;

    .line 148
    .line 149
    invoke-direct {v5, p0, v0, v3}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$15;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;Lcom/tencent/widget/ActionSheet;)V

    .line 150
    .line 151
    .line 152
    const/16 v6, 0x80

    .line 153
    .line 154
    invoke-static {v5, v6, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDeleteAbility:Z

    .line 158
    .line 159
    const v2, 0x7f121bc7

    .line 160
    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->canDelete(I)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3, v2, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsEdit:Z

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    const v1, 0x7f122f8f

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x5

    .line 183
    invoke-virtual {v3, v1, v5}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x3

    .line 187
    invoke-virtual {v3, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 188
    .line 189
    .line 190
    :cond_8
    const v1, 0x7f1208b4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v4, v1, v3}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->reportActionSheetPanel(ZILcom/tencent/widget/ActionSheet;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;

    .line 200
    .line 201
    invoke-direct {v1, p0, v3, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$d;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/widget/ActionSheet;Lcom/tencent/image/URLDrawable;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 205
    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    :catch_0
    return-void

    .line 211
    :cond_9
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private showWaitingDialog(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private startChatAndSendMsg(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPublicAccountShowPictureReport:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 19
    .line 20
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->isReport:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "2"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "6"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "4"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-static {p1, p0, p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->showWaitingDialog(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateOperateBar(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDescs:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDescs:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoDesc:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qzonestatus/d;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoDesc:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v1

    .line 44
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoDesc:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikes:[Z

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    array-length v3, v0

    .line 58
    if-gt v3, p1, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mLikeBtn:Landroid/widget/ImageView;

    .line 62
    .line 63
    aget-boolean p1, v0, p1

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const p1, 0x7f08446b

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const p1, 0x7f08446e

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "BasePictureViewController#mIsBottomBarUp"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsBottomBarUp:Z

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoDesc:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoDesc:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBarSwitch:Landroid/view/View;

    .line 112
    .line 113
    check-cast p1, Landroid/widget/ImageView;

    .line 114
    .line 115
    const v0, 0x7f084466

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoDesc:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBar:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBottomBarSwitch:Landroid/view/View;

    .line 133
    .line 134
    check-cast p1, Landroid/widget/ImageView;

    .line 135
    .line 136
    const v0, 0x7f084465

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_3
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->updateOperateBar(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method back()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPublicAccountShowPictureReport:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->leave_mode:I

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->animated:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->resetScale(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mThumbRect:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 32
    .line 33
    int-to-long v2, v2

    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->applyExitAnimation()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->scaleExit()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->scaleExit()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method canDelete(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, v2

    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mExtras:Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v3, "from_personality_label"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mExtras:Landroid/os/Bundle;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "from_extend_Friend_edit"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoTimes:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-int/2addr v0, v2

    .line 55
    if-gt p1, v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoTimes:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v0, v2

    .line 64
    if-le p1, v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    return v1

    .line 82
    :cond_3
    return v2

    .line 83
    :cond_4
    :goto_0
    return v1
.end method

.method deletePhotoWall(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoTimes:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    if-gt p1, v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoTimes:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    if-le p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v0, 0xe6

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f12270f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f1223f6

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$k;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$k;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x7f1208b4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$j;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$j;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "0X8006A83"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ""

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->reportPhotoWallAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method

.method deletePic(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, v0

    .line 11
    if-le p1, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/widget/g;->d(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/widget/g;->d(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->back()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-le v1, v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelList:Ljava/util/List;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelList:Ljava/util/List;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelList:Ljava/util/List;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelList:Ljava/util/List;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelList:Ljava/util/List;

    .line 101
    .line 102
    check-cast v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    const-string/jumbo v1, "del_list"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const/4 p1, -0x1

    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->finish()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const p1, 0x7f122a63

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->sLock:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsOpen:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 37
    .line 38
    .line 39
    monitor-exit p1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    sput-boolean v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsOpen:Z

    .line 43
    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->getLayoutResID()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$1;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$1;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-string/jumbo v2, "TroopAvatarWallPreviewActivity"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "setContentView IllegalStateException"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->finish()V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mNeedBottomBar:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "BasePictureViewController#mIsBottomBarUp"

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsBottomBarUp:Z

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPublicAccountShowPictureReport:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->isReport:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->showEnd()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPublicAccountShowPictureReport:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->report(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->setAnimateFlagRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mRotationObserver:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ac;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$ac;->b()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->pictureShowViewModel:Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/viewmodel/PictureShowViewModel;->M1()V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method forward(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v8, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const-string/jumbo v1, "P_CliOper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Grp_picViewer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "picViewer_actionSheet"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "Clk_share"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/h;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/h;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->executeIfGrantPermission(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getBigPath(Z)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lt v0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "picIndex"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ",mSeqNumList.size()"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "TroopAvatarWallPreviewActivity"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTroopUin:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getArtWork(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_4
    return-object v0
.end method

.method getDrawable(ZLjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;->convertURL(Ljava/lang/String;)Ljava/net/URL;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;)Lcom/tencent/image/URLDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    return-object v0

    .line 14
    :cond_0
    const/16 p1, 0x64

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->calculateInSampleSize2(Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_1
    invoke-static {p2, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const-string/jumbo p2, "getDrawable out off memory"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "TroopAvatarWallPreviewActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method protected getLayoutResID()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0d0a96

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public getThumbPath(Z)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lt v0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "picIndex"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ",mSeqNumList.size()"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "TroopAvatarWallPreviewActivity"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTroopUin:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getThumbPhoto(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_4
    return-object v0
.end method

.method initGallery(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/g;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/g;->o(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsFromPhotoWall:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/g;->j(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/widget/g;->n(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mOriginList:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/widget/g;->m(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x2

    .line 50
    const-string/jumbo v2, "TroopAvatarWallPreviewActivity"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, " [updateAdapter] \u4f20\u5165\u94fe\u63a5"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 62
    .line 63
    const-string/jumbo v3, "from_photo_wall"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    xor-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/widget/g;->r(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 77
    .line 78
    const-string/jumbo v3, "is_use_path"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/widget/g;->k(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mImageContentDescription:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/widget/g;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "index"

    .line 96
    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    const-string/jumbo p1, " [updateAdapter] \u4f20\u5165adapter"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x7f0707ff

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Gallery;->setSpacing(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 141
    .line 142
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setSelection(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$aa;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$aa;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$b;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$b;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemLongClickListener(Lcom/tencent/widget/AdapterView$OnItemLongClickListener;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-ne p2, v0, :cond_1

    .line 45
    .line 46
    const/16 p2, 0x15

    .line 47
    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isNeedToAio:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->startChatAndSendMsg(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->back()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->sLock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_0
    sput-boolean v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsOpen:Z

    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPersonalityLabelObserver:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x52

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsShowMenu:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->showActionSheet()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method protected onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method onQRDecodeSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "fromPicQRDecode"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x7

    .line 33
    move-object v3, p2

    .line 34
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->buildQRScanReportParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "report_params"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "/qrscan/scanner"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method savePicWithOverwrite(Lcom/tencent/image/URLDrawable;)V
    .locals 12

    .line 1
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v8, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const-string/jumbo v1, "P_CliOper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Grp_picViewer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "picViewer_actionSheet"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "Clk_save"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->IMAGE_SAVE_PATH:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTroopUin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "."

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, -0x1

    .line 100
    if-ne v2, v3, :cond_3

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ".gif"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v2, v0

    .line 122
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v1, v3, :cond_4

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, ".jpg"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v1, v0

    .line 148
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Ljava/io/File;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->savePhoto(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    const/16 v1, 0xe6

    .line 175
    .line 176
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const v2, 0x7f126eb4

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const v2, 0x7f1225b7

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const v2, 0x7f126d82

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v3, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$h;

    .line 210
    .line 211
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$h;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const v0, 0x7f122322

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$g;

    .line 226
    .line 227
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$g;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 235
    .line 236
    .line 237
    :goto_2
    const-string/jumbo p1, "0X8006A82"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "0X8006A96"

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->reportPhotoWallAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public scaleExit()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v1, v3

    .line 75
    move v4, v1

    .line 76
    move v5, v4

    .line 77
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTextView:Landroid/widget/TextView;

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mDelbtn:Landroid/widget/ImageButton;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->socialBottomBar:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->animated:Z

    .line 101
    .line 102
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-direct {v6, v8, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 111
    .line 112
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v8, 0x1f4

    .line 119
    .line 120
    invoke-virtual {v6, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 124
    .line 125
    .line 126
    iget-boolean v10, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsFromPhotoWall:Z

    .line 127
    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    new-instance v10, Landroid/view/animation/ScaleAnimation;

    .line 131
    .line 132
    const/high16 v12, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const v13, 0x3e4ccccd    # 0.2f

    .line 135
    .line 136
    .line 137
    const/high16 v14, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const v15, 0x3e4ccccd    # 0.2f

    .line 140
    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    int-to-float v11, v3

    .line 145
    int-to-float v4, v4

    .line 146
    const/high16 v17, 0x40000000    # 2.0f

    .line 147
    .line 148
    div-float v4, v4, v17

    .line 149
    .line 150
    add-float/2addr v4, v11

    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    int-to-float v11, v1

    .line 154
    int-to-float v5, v5

    .line 155
    div-float v5, v5, v17

    .line 156
    .line 157
    add-float v19, v11, v5

    .line 158
    .line 159
    move-object v11, v10

    .line 160
    move/from16 v17, v4

    .line 161
    .line 162
    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 163
    .line 164
    .line 165
    const-wide/16 v4, 0x190

    .line 166
    .line 167
    invoke-virtual {v10, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    new-instance v10, Landroid/view/animation/ScaleAnimation;

    .line 175
    .line 176
    const/high16 v12, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 179
    .line 180
    const/high16 v14, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 183
    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    const/high16 v17, 0x3f000000    # 0.5f

    .line 187
    .line 188
    const/16 v18, 0x1

    .line 189
    .line 190
    const/high16 v19, 0x3f000000    # 0.5f

    .line 191
    .line 192
    move-object v11, v10

    .line 193
    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 197
    .line 198
    .line 199
    :goto_1
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 200
    .line 201
    invoke-direct {v4, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "5"

    .line 208
    .line 209
    .line 210
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSrcId:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_4

    .line 217
    .line 218
    invoke-virtual {v4, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$o;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$o;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->setAnimateFlagRunnable:Ljava/lang/Runnable;

    .line 233
    .line 234
    if-nez v2, :cond_5

    .line 235
    .line 236
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$29;

    .line 237
    .line 238
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$29;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 239
    .line 240
    .line 241
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->setAnimateFlagRunnable:Ljava/lang/Runnable;

    .line 242
    .line 243
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 244
    .line 245
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->setAnimateFlagRunnable:Ljava/lang/Runnable;

    .line 246
    .line 247
    invoke-virtual {v2, v5, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 248
    .line 249
    .line 250
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsFromPhotoWall:Z

    .line 251
    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    int-to-float v3, v3

    .line 261
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    int-to-float v1, v1

    .line 266
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 267
    .line 268
    .line 269
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mGallery:Lcom/tencent/widget/Gallery;

    .line 270
    .line 271
    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mBgView:Landroid/view/View;

    .line 275
    .line 276
    invoke-virtual {v1, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->isShowContentUrl:Z

    .line 280
    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mContentUrlLayout:Landroid/view/View;

    .line 284
    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_7
    return-void
.end method

.method setDefaultAvatar(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "default_avator_index"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected showNearbyActionSheet(Lcom/tencent/image/URLDrawable;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "TroopAvatarWallPreviewActivity"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "showNearbyActionSheet: extra="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mExtrasStr:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mExtrasStr:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mExtrasStr:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "feedId"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "tinyId"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string/jumbo v3, "reason"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 98
    .line 99
    const v3, 0x7f121bd0

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-virtual {v0, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    const v3, 0x7f126343

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v0, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    const v3, 0x7f1208b4

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$e;

    .line 136
    .line 137
    move-object v4, v3

    .line 138
    move-object v5, p0

    .line 139
    move-object v6, v0

    .line 140
    move-object v7, p1

    .line 141
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$e;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Lcom/tencent/widget/ActionSheet;Lcom/tencent/image/URLDrawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception p1

    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    const-string/jumbo v0, "showNearbyActionSheet err:"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_0
    return-void
.end method
