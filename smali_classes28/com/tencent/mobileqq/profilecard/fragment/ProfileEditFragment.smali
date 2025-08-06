.class public Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BIRTHDAY_SET_ERROR_MESSAGE:Ljava/lang/String; = "\u751f\u65e5\u5e94\u65e9\u4e8e\u5f53\u524d\u65e5\u671f"

.field private static final CARD_URL_KEY:Ljava/lang/String; = "card_url_key"

.field private static final DEFAULT_BIRTHDAY:I = 0x0

.field private static final DEFAULT_SEX:B = -0x1t

.field private static final DTDTREPORT_KEY_EDIT_CASUALPOST:Ljava/lang/String; = "em_user_profile_edit_casualpost"

.field private static final DTDTREPORT_KEY_EDIT_MUSICBOX:Ljava/lang/String; = "em_user_profile_edit_musicbox"

.field private static final DTDTREPORT_KEY_EDIT_PICTURE:Ljava/lang/String; = "em_user_profile_edit_picture"

.field private static final DTDTREPORT_KEY_EDIT_QUESTION:Ljava/lang/String; = "em_user_profile_edit_question"

.field private static final DTDTREPORT_KEY_EDIT_TAG:Ljava/lang/String; = "em_user_profile_edit_tag"

.field private static final DTREPORT_KEY_AGE:Ljava/lang/String; = "em_user_profile_edit_age"

.field private static final DTREPORT_KEY_AVATAR:Ljava/lang/String; = "em_user_profile_edit_avatar"

.field private static final DTREPORT_KEY_BIRTH:Ljava/lang/String; = "em_user_profile_edit_birth"

.field private static final DTREPORT_KEY_COVER:Ljava/lang/String; = "em_user_profile_edit_cover"

.field private static final DTREPORT_KEY_LOCAL:Ljava/lang/String; = "em_user_profile_edit_local"

.field private static final DTREPORT_KEY_MORE:Ljava/lang/String; = "em_user_profile_edit_more"

.field private static final DTREPORT_KEY_NAME:Ljava/lang/String; = "em_user_profile_edit_name"

.field private static final DTREPORT_KEY_SEX:Ljava/lang/String; = "em_user_profile_edit_sex"

.field private static final DTREPORT_KEY_SIGNATURE:Ljava/lang/String; = "em_user_profile_edit_signature"

.field private static final DTREPORT_PAGE_PARAMS_PROFILE_VERSION:Ljava/lang/String; = "profile_version"

.field private static final DTREPORT_PROFILE_EDIT_FRAGMENT:Ljava/lang/String; = "pg_user_profile_edit"

.field private static final ITEM_HIGH_LIGHT_ANIMATION_GAP:J = 0xbb8L

.field private static final ITEM_HIGH_LIGHT_DURATION:J = 0x64L

.field private static final PHOTO_PATHS:Ljava/lang/String; = "PhotoConst.PHOTO_PATHS"

.field private static final REQUEST_CODE_SET_COVER_SUCCESS:I = 0x7d2

.field private static final REQUEST_CODE_SIGNATURE:I = 0x3ea

.field private static final REQ_CODE_KEY:Ljava/lang/String; = "req_code_key"

.field private static final SIGNATURE_RESULT_CODE_ERROR:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "ProfileEditFragment"

.field private static final UPLOAD_URI_KEY:Ljava/lang/String; = "upload_uri_key"

.field private static final dividerIds:[I


# instance fields
.field private ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

.field private baseFieldList:[I

.field private birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

.field private coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

.field private fieldPrivacyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isAgeHide:Z

.field private isBirthdayHide:Z

.field private isGenderHide:Z

.field private isLocationHide:Z

.field private final listener:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

.field private locationActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

.field private mActivity:Landroid/app/Activity;

.field private mAge:I

.field private mAgeLayout:Landroid/view/View;

.field private mAgePrivacyText:Landroid/widget/TextView;

.field private mAgeTitle:Landroid/widget/TextView;

.field private mAgeTxt:Landroid/widget/TextView;

.field private mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field private mAnonymousAnswerLayout:Landroid/view/View;

.field private mAnonymousAnswerTitle:Landroid/widget/TextView;

.field private mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

.field private mBirthday:[I

.field private mBirthdayLayout:Landroid/view/View;

.field private mBirthdayPrivacyText:Landroid/widget/TextView;

.field private mBirthdayTitle:Landroid/widget/TextView;

.field private mBirthdayTxt:Landroid/widget/TextView;

.field private mCard:Lcom/tencent/mobileqq/data/Card;

.field private final mCardSettingObserver:Lcom/tencent/mobileqq/profilesetting/a;

.field private mContext:Landroid/content/Context;

.field private mCoverData:[B

.field private mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field private mCoverLayout:Landroid/view/View;

.field private final mCoverReceiver:Landroid/content/BroadcastReceiver;

.field private mCoverTitle:Landroid/widget/TextView;

.field private mCoverTxt:Landroid/widget/TextView;

.field private mHandler:Landroid/os/Handler;

.field private mLocationLayout:Landroid/view/View;

.field private mLocationPrivacyText:Landroid/widget/TextView;

.field private mLocationTitle:Landroid/widget/TextView;

.field private mLocationTxt:Landroid/widget/TextView;

.field private mMoreLayout:Landroid/view/View;

.field private mMoreTitle:Landroid/widget/TextView;

.field private mMusicBoxLayout:Landroid/view/View;

.field private mMusicBoxTitle:Landroid/widget/TextView;

.field private mNickNameLayout:Landroid/view/View;

.field private mNickNameText:Landroid/widget/TextView;

.field private mNickNameTitle:Landroid/widget/TextView;

.field private mPersonalityLabelsLayout:Landroid/view/View;

.field private mPersonalityLabelsTitle:Landroid/widget/TextView;

.field private mPersonalityLabelsTxt:Landroid/widget/TextView;

.field private mPhotoWallLayout:Landroid/view/View;

.field private mPhotoWallObserver:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

.field private mPhotoWallTitle:Landroid/widget/TextView;

.field private mPhotoWallTxt:Landroid/widget/TextView;

.field private final mProfileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private mSex:I

.field private mSexLayout:Landroid/view/View;

.field private mSexPrivacyText:Landroid/widget/TextView;

.field private mSexTitle:Landroid/widget/TextView;

.field private mSexTxt:Landroid/widget/TextView;

.field private mSignLayout:Landroid/view/View;

.field private mSignTitle:Landroid/widget/TextView;

.field private mSignTxt:Landroid/widget/TextView;

.field private final privacyHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

.field private sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

.field private winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7f8f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x7

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dividerIds:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x7f0a165f
        0x7f0a1660
        0x7f0a1661
        0x7f0a1662
        0x7f0a1663
        0x7f0a1664
        0x7f0a1665
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isGenderHide:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isAgeHide:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isBirthdayHide:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isLocationHide:Z

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->baseFieldList:[I

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->fieldPrivacyMap:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->privacyHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$1;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallObserver:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$2;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$2;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mProfileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$3;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$3;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverReceiver:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCardSettingObserver:Lcom/tencent/mobileqq/profilesetting/a;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$5;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$5;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->listener:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0xa28b
        0xa28a
        0xa287
        0xa28e
    .end array-data
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->fieldPrivacyMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isAgeHide:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isBirthdayHide:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isGenderHide:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isLocationHide:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAge:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthday:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverTxt:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSex:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->privacyHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isAgeHide:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isBirthdayHide:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isGenderHide:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->isLocationHide:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAge:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthday:[I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverData:[B

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSex:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dismissCoverDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adaptEmptyItemFold()V
    .locals 5

    .line 1
    const v0, 0x7f0a2c74

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->INSTANCE:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isOwnerProfileCardEmptyItemFoldEnable()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a2c75

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isOwnerProfileCardEmptyItemFoldEnable()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v4

    .line 41
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a2c76

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isMusicBoxEmptyItemFoldEnable()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v4

    .line 59
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->doDoubleHighLight()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->freshQZonePhotoWall()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacyInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->onActionSheetButtonClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismissCoverDialog()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$15;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$15;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private doDoubleHighLight()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v1, "profile_jump_with_bubble"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getHighLightViews(Landroid/content/Intent;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->doubleHighLight(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private doubleHighLight(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->resetHighLightAnimate(Ljava/util/List;)Landroid/animation/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0xbb8

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->highLightAnimate(Ljava/util/List;)Landroid/animation/Animator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "imp"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->setPrivacy(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private freshQZonePhotoWall()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;->getQzonePhotoWall(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private getElementParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "profile_version"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "2"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private getHighLightViews(Landroid/content/Intent;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "profile_jump_with_item_empty"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallLayout:Landroid/view/View;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsLayout:Landroid/view/View;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsLayout:Landroid/view/View;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallLayout:Landroid/view/View;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0
.end method

.method private getPrivacy(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->fieldPrivacyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    :goto_0
    return p1
.end method

.method private getPrivacyInfo()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->baseFieldList:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 11
    .line 12
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget v5, v1, v3

    .line 15
    .line 16
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 23
    .line 24
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->getProfileSettingStateFromCard(ILcom/tencent/mobileqq/data/Card;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, -0x1

    .line 29
    if-ne v4, v6, :cond_0

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->fieldPrivacyMap:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 68
    .line 69
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->requestProfileSettingState(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updatePrivacyText()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateData(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateLocation(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private highLightAnimate(Ljava/util/List;)Landroid/animation/Animator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f060d95

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput v1, v0, v2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f060d96

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    aput v1, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v1, 0x64

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$9;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$9;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updatePhotoWall(LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initDtReport()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const-string/jumbo v1, "pg_user_profile_edit"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getElementParams()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageContentId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 47
    .line 48
    const-string/jumbo v1, "em_user_profile_edit_avatar"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mNickNameLayout:Landroid/view/View;

    .line 55
    .line 56
    const-string/jumbo v1, "em_user_profile_edit_name"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverLayout:Landroid/view/View;

    .line 63
    .line 64
    const-string/jumbo v1, "em_user_profile_edit_cover"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSignLayout:Landroid/view/View;

    .line 71
    .line 72
    const-string/jumbo v1, "em_user_profile_edit_signature"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexLayout:Landroid/view/View;

    .line 79
    .line 80
    const-string/jumbo v1, "em_user_profile_edit_sex"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgeLayout:Landroid/view/View;

    .line 87
    .line 88
    const-string/jumbo v1, "em_user_profile_edit_age"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayLayout:Landroid/view/View;

    .line 95
    .line 96
    const-string/jumbo v1, "em_user_profile_edit_birth"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationLayout:Landroid/view/View;

    .line 103
    .line 104
    const-string/jumbo v1, "em_user_profile_edit_local"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mMoreLayout:Landroid/view/View;

    .line 111
    .line 112
    const-string/jumbo v1, "em_user_profile_edit_more"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsLayout:Landroid/view/View;

    .line 119
    .line 120
    const-string/jumbo v1, "em_user_profile_edit_tag"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallLayout:Landroid/view/View;

    .line 127
    .line 128
    const-string/jumbo v1, "em_user_profile_edit_picture"

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAnonymousAnswerLayout:Landroid/view/View;

    .line 135
    .line 136
    const-string/jumbo v1, "em_user_profile_edit_question"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mMusicBoxLayout:Landroid/view/View;

    .line 143
    .line 144
    const-string/jumbo v1, "em_user_profile_edit_musicbox"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private initUI()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mLeftBackIcon:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mLeftBackIcon:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mLeftBackIcon:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f083591

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const v3, 0x7f0a331e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f125a61

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const v0, 0x7f0a5f04

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0a076c

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->onCreate(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 95
    .line 96
    const-class v3, Landroid/widget/Button;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f0a1269

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverLayout:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x7f0a126a

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverTitle:Landroid/widget/TextView;

    .line 124
    .line 125
    const v0, 0x7f0a1266

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 135
    .line 136
    const/high16 v3, 0x40000000    # 2.0f

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f0a1277

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverTxt:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverLayout:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateCover()V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0a63ab

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSignLayout:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    const v0, 0x7f0a63ac

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSignTitle:Landroid/widget/TextView;

    .line 186
    .line 187
    const v0, 0x7f0a63ca

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSignTxt:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateSign(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 199
    .line 200
    .line 201
    const v0, 0x7f0a3d56

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mNickNameLayout:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    const v0, 0x7f0a3d57

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/TextView;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mNickNameTitle:Landroid/widget/TextView;

    .line 223
    .line 224
    const v0, 0x7f0a3d58

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mNickNameText:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateNickName(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const v0, 0x7f0a627c

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexLayout:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    const v0, 0x7f0a627d

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/widget/TextView;

    .line 258
    .line 259
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexTitle:Landroid/widget/TextView;

    .line 260
    .line 261
    const v0, 0x7f0a627f

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/widget/TextView;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexTxt:Landroid/widget/TextView;

    .line 271
    .line 272
    const v0, 0x7f0a627e

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroid/widget/TextView;

    .line 280
    .line 281
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexPrivacyText:Landroid/widget/TextView;

    .line 282
    .line 283
    const/4 v0, -0x1

    .line 284
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateSex(I)V

    .line 285
    .line 286
    .line 287
    const v0, 0x7f0a025d

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgeLayout:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f0a025e

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Landroid/widget/TextView;

    .line 307
    .line 308
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgeTitle:Landroid/widget/TextView;

    .line 309
    .line 310
    const v0, 0x7f0a0260

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Landroid/widget/TextView;

    .line 318
    .line 319
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgeTxt:Landroid/widget/TextView;

    .line 320
    .line 321
    const v0, 0x7f0a025f

    .line 322
    .line 323
    .line 324
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Landroid/widget/TextView;

    .line 329
    .line 330
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgePrivacyText:Landroid/widget/TextView;

    .line 331
    .line 332
    const v0, 0x7f0a0920

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayLayout:Landroid/view/View;

    .line 340
    .line 341
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    const v0, 0x7f0a0921

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/widget/TextView;

    .line 352
    .line 353
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayTitle:Landroid/widget/TextView;

    .line 354
    .line 355
    const v0, 0x7f0a0923

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Landroid/widget/TextView;

    .line 363
    .line 364
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayTxt:Landroid/widget/TextView;

    .line 365
    .line 366
    const v0, 0x7f0a0922

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landroid/widget/TextView;

    .line 374
    .line 375
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayPrivacyText:Landroid/widget/TextView;

    .line 376
    .line 377
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateAgeAndBirthday(I)V

    .line 378
    .line 379
    .line 380
    const v0, 0x7f0a35aa

    .line 381
    .line 382
    .line 383
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationLayout:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    const v0, 0x7f0a35ab

    .line 393
    .line 394
    .line 395
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroid/widget/TextView;

    .line 400
    .line 401
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationTitle:Landroid/widget/TextView;

    .line 402
    .line 403
    const v0, 0x7f0a35ba

    .line 404
    .line 405
    .line 406
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroid/widget/TextView;

    .line 411
    .line 412
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationTxt:Landroid/widget/TextView;

    .line 413
    .line 414
    const v0, 0x7f0a35b5

    .line 415
    .line 416
    .line 417
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Landroid/widget/TextView;

    .line 422
    .line 423
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationPrivacyText:Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateLocation(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string/jumbo v3, "key_show_action_sheet"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_1

    .line 444
    .line 445
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->showActionSheet()V

    .line 448
    .line 449
    .line 450
    :cond_1
    const v0, 0x7f0a4121

    .line 451
    .line 452
    .line 453
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsLayout:Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    const v0, 0x7f0a4122

    .line 463
    .line 464
    .line 465
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Landroid/widget/TextView;

    .line 470
    .line 471
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsTitle:Landroid/widget/TextView;

    .line 472
    .line 473
    const v0, 0x7f0a4123

    .line 474
    .line 475
    .line 476
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroid/widget/TextView;

    .line 481
    .line 482
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsTxt:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updatePersonalityLabels()V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsLayout:Landroid/view/View;

    .line 488
    .line 489
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$8;

    .line 490
    .line 491
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$8;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 492
    .line 493
    .line 494
    const-wide/16 v3, 0x64

    .line 495
    .line 496
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 497
    .line 498
    .line 499
    const v0, 0x7f0a41e4

    .line 500
    .line 501
    .line 502
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallLayout:Landroid/view/View;

    .line 507
    .line 508
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    const v0, 0x7f0a41e5

    .line 512
    .line 513
    .line 514
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Landroid/widget/TextView;

    .line 519
    .line 520
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallTitle:Landroid/widget/TextView;

    .line 521
    .line 522
    const v0, 0x7f0a41e9

    .line 523
    .line 524
    .line 525
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Landroid/widget/TextView;

    .line 530
    .line 531
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallTxt:Landroid/widget/TextView;

    .line 532
    .line 533
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updatePhotoWall(LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V

    .line 534
    .line 535
    .line 536
    const v0, 0x7f0a04f1

    .line 537
    .line 538
    .line 539
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAnonymousAnswerLayout:Landroid/view/View;

    .line 544
    .line 545
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    const v0, 0x7f0a04f2

    .line 549
    .line 550
    .line 551
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Landroid/widget/TextView;

    .line 556
    .line 557
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAnonymousAnswerTitle:Landroid/widget/TextView;

    .line 558
    .line 559
    const v0, 0x7f0a3bbc

    .line 560
    .line 561
    .line 562
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mMusicBoxLayout:Landroid/view/View;

    .line 567
    .line 568
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    .line 570
    .line 571
    const v0, 0x7f0a3bbd

    .line 572
    .line 573
    .line 574
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Landroid/widget/TextView;

    .line 579
    .line 580
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mMusicBoxTitle:Landroid/widget/TextView;

    .line 581
    .line 582
    const v0, 0x7f0a3ab9

    .line 583
    .line 584
    .line 585
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mMoreLayout:Landroid/view/View;

    .line 590
    .line 591
    const v0, 0x7f0a3abb

    .line 592
    .line 593
    .line 594
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Landroid/widget/TextView;

    .line 599
    .line 600
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mMoreTitle:Landroid/widget/TextView;

    .line 601
    .line 602
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mMoreLayout:Landroid/view/View;

    .line 603
    .line 604
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    .line 606
    .line 607
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->privacyHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 608
    .line 609
    const v1, 0xa28b

    .line 610
    .line 611
    .line 612
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexTxt:Landroid/widget/TextView;

    .line 613
    .line 614
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;->addView(ILandroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const v1, 0xa28a

    .line 619
    .line 620
    .line 621
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgeTxt:Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;->addView(ILandroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const v1, 0xa287

    .line 628
    .line 629
    .line 630
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayTxt:Landroid/widget/TextView;

    .line 631
    .line 632
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;->addView(ILandroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const v1, 0xa28e

    .line 637
    .line 638
    .line 639
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationTxt:Landroid/widget/TextView;

    .line 640
    .line 641
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;->addView(ILandroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 642
    .line 643
    .line 644
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->adaptEmptyItemFold()V

    .line 645
    .line 646
    .line 647
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateSex(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private jump2AnonymousAnswerPage()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToQuestionListAndAnswer(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private jump2MusicBoxPage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->jump2MusicBoxPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private jump2PersonalityLabelEditPage()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->jump2PersonalityLabelEditPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private jump2PhotoWallEditPage()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "hide_more_button"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "hide_operation_bar"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "url"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "https://ti.qq.com/photowall/index.html?_wv=1027"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "/base/browser"

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x64

    .line 47
    .line 48
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$registerAvatarPublishListener$0(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "bind success :$service"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ProfileEditFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->listener:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->addTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)Z

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 17
    .line 18
    return-void
.end method

.method private onActionSheetButtonClick(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->chooseFromTakingPics(Lmqq/app/AppActivity;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->chooseFromGallery(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "key_personal_album_enter_model"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "_input_max"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "key_multiple_model_need_download_img"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "keyAction"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "actionSelectPicture"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "key_need_change_to_jpg"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v2, 0x3fc

    .line 99
    .line 100
    invoke-static {v1, v0, p1, v2}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbumSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private onClickAge()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 15
    .line 16
    const-string/jumbo v1, "\u9009\u62e9\u5e74\u9f84"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthday:[I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aget v2, v1, v2

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aget v3, v1, v3

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aget v1, v1, v4

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->init(III)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 39
    .line 40
    const v1, 0xa28a

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setPrivacy(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnActionSheetListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$18;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$18;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnActionSheetListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$19;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$19;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->showCoverDialog()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->ageSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->show()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private onClickBirthday()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 15
    .line 16
    const-string/jumbo v1, "\u9009\u62e9\u751f\u65e5"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthday:[I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aget v2, v1, v2

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aget v3, v1, v3

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aget v1, v1, v4

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->init(III)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 39
    .line 40
    const v1, 0xa287

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setPrivacy(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnActionSheetListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnActionSheetListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$21;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$21;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->showCoverDialog()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->show()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private onClickCover()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverTxt:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->previewProfileCover(Landroid/app/Activity;Lcom/tencent/mobileqq/data/Card;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f121bc1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f121bbf

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f121bc0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f1208b4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$11;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$11;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$12;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$12;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private onClickLocation()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$13;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$13;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->locationActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->init(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->locationActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->locationActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$14;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$14;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->locationActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 48
    .line 49
    const v1, 0xa28e

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->setPrivacy(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->locationActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->show()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private onClickSex()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 15
    .line 16
    const-string/jumbo v1, "\u9009\u62e9\u6027\u522b"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSex:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;->init(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 30
    .line 31
    const v1, 0xa28b

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setPrivacy(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnActionSheetListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnActionSheetListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$17;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$17;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->showCoverDialog()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->sexSelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->show()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private preLoadData()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->preLoadModelData(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private registerAvatarPublishListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/b;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private resetHighLightAnimate(Ljava/util/List;)Landroid/animation/Animator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f060d96

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput v1, v0, v2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f060d95

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    aput v1, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v1, 0x64

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$10;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$10;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private setPrivacy(II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;

    .line 11
    .line 12
    invoke-direct {v2, p1, v0, p2}, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;-><init>(III)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-class p1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->requestSetCardDisplaySetting(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private showCoverDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->coverDialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private unregisterAvatarPublishListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->listener:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private updateAgeAndBirthday(I)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->parseBirthdayCode(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthday:[I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->getDefaultBirthday()[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthday:[I

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthday:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget v1, v0, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget v3, v0, v2

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aget v0, v0, v4

    .line 26
    .line 27
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->getAge(III)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAge:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgeTxt:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAge:I

    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v0, v3

    .line 51
    :goto_1
    const v1, 0xa28a

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->getPrivacyText(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgeLayout:Landroid/view/View;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgeTxt:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    const v8, 0x7f12264e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "\uff0c"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v5, v6, v7, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthday:[I

    .line 106
    .line 107
    aget v1, v1, v2

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "\u6708"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthday:[I

    .line 119
    .line 120
    aget v1, v1, v4

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "\u65e5"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayTxt:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    move-object v3, v0

    .line 143
    :cond_2
    const p1, 0xa287

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->getPrivacyText(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayLayout:Landroid/view/View;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayTxt:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 159
    .line 160
    const v4, 0x7f122656

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private updateCover()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :goto_0
    move v4, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Card;->isNoCover()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverData:[B

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/Card;->checkCoverUrl([B)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverData:[B

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/Card;->updateCoverData([B)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "coverUrl = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v3, "ProfileEditFragment"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    const/16 v0, 0x8

    .line 79
    .line 80
    const v3, 0x7f120b42

    .line 81
    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverTxt:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverLayout:Landroid/view/View;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverTxt:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverTxt:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iput v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iput v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 136
    .line 137
    invoke-static {v2, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverTxt:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverLayout:Landroid/view/View;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private updateData(Lcom/tencent/mobileqq/data/Card;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->updateAvatar()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateNickName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getRichStatus(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateSign(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 29
    .line 30
    .line 31
    iget-short v0, p1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateSex(I)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 37
    .line 38
    long-to-int v0, v0

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateAgeAndBirthday(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strLocationDesc:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateLocation(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateCover()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updatePrivacyText()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updatePersonalityLabels()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->freshQZonePhotoWall()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private updateDivider(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->dividerIds:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ","

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    instance-of p1, p2, Landroid/widget/EditText;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const p3, 0x7f120d1a

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private updateLocation(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateLocation "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ProfileEditFragment"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getNoLimitText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v2, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    const v0, 0x7f1226ad

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationTxt:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const-string/jumbo p1, ""

    .line 89
    .line 90
    .line 91
    :goto_2
    const v0, 0xa28e

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->getPrivacyText(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationLayout:Landroid/view/View;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationTxt:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 107
    .line 108
    const v4, 0x7f1226ae

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "\uff0c"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private updateNickName(Ljava/lang/String;)V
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
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mNickNameText:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mNickNameLayout:Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mNickNameText:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    const v3, 0x7f122320

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private updatePersonalityLabels()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    const v2, 0x7f1278d8

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsTxt:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->loadPersonalityLabels(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsTxt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsTxt:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updatePersonalityLabels(Ljava/lang/String;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsTxt:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    const v1, 0x7f1278d8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsTxt:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updatePhotoWall(LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->vecUrls:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->vecUrls:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    const-string/jumbo p1, "%d\u5f20"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallTxt:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallTxt:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    const v1, 0x7f1278d8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private updatePrivacyText()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->fieldPrivacyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->baseFieldList:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget v3, v0, v2

    .line 17
    .line 18
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x2

    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->privacyHelper:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;->onHide(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->getPrivacyText(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sparse-switch v3, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :sswitch_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationPrivacyText:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexPrivacyText:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :sswitch_2
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgePrivacyText:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :sswitch_3
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayPrivacyText:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :sswitch_data_0
    .sparse-switch
        0xa287 -> :sswitch_3
        0xa28a -> :sswitch_2
        0xa28b -> :sswitch_1
        0xa28e -> :sswitch_0
    .end sparse-switch
.end method

.method private updateSex(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const v1, 0x7f1226fb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    const v2, 0x7f121f3c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    const v2, 0x7f120ee2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexTxt:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    const p1, 0xa28b

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->getPrivacy(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/PrivacyTextUtils;->getPrivacyText(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexLayout:Landroid/view/View;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexTxt:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 65
    .line 66
    const v4, 0x7f1226fc

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "\uff0c"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private updateSign(Lcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableString(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f12724f

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSignTxt:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSignLayout:Landroid/view/View;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSignTxt:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    const v3, 0x7f122698

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "updateTextView fail, fragment is not added"

    const-string/jumbo p3, "ProfileEditFragment"

    .line 3
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0611d7

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->lambda$registerAvatarPublishListener$0(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->initUI()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->preLoadData()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->initDtReport()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d16c5

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    new-instance p3, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/16 v0, 0x3fc

    .line 51
    .line 52
    const-string/jumbo v1, "req_code_key"

    .line 53
    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 56
    .line 57
    const/4 v3, -0x1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    if-ne p2, v3, :cond_8

    .line 61
    .line 62
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 70
    .line 71
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->onResultOfRequestCustomCover(ILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_2
    const/16 v0, 0x3fd

    .line 77
    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    if-ne p2, v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getUpLoadUrl()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "upload_uri_key"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 106
    .line 107
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->onResultOfRequestCustomCover(ILandroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const/4 v0, 0x5

    .line 112
    if-ne p1, v0, :cond_4

    .line 113
    .line 114
    if-ne p2, v3, :cond_8

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->startCropPhoto()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/16 v0, 0x3ea

    .line 123
    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    const/16 p1, 0x3e9

    .line 127
    .line 128
    if-eq p2, p1, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 131
    .line 132
    const-class p2, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 133
    .line 134
    const-string/jumbo p3, "all"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 142
    .line 143
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->getProfileDetailForEdit()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const/16 v0, 0x40a

    .line 148
    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    if-ne p2, v3, :cond_8

    .line 152
    .line 153
    const-string/jumbo p1, "result"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updateNickName(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const/16 v0, 0x64

    .line 165
    .line 166
    if-ne p1, v0, :cond_7

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->freshQZonePhotoWall()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_7
    const/16 v0, 0x405

    .line 173
    .line 174
    if-ne p1, v0, :cond_8

    .line 175
    .line 176
    if-ne p2, v3, :cond_8

    .line 177
    .line 178
    const-string/jumbo p1, "personality_label_gallery"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->updatePersonalityLabels(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f0a3ab9

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const-string/jumbo v3, "dt_clck"

    .line 46
    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mMoreLayout:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    const v1, 0x7f0a1269

    .line 75
    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverLayout:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->onClickCover()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_3
    const v1, 0x7f0a076c

    .line 90
    .line 91
    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 95
    .line 96
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->showActionSheet()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_4
    const v1, 0x7f0a627c

    .line 107
    .line 108
    .line 109
    if-ne v0, v1, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSexLayout:Landroid/view/View;

    .line 112
    .line 113
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->onClickSex()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_5
    const v1, 0x7f0a025d

    .line 122
    .line 123
    .line 124
    if-ne v0, v1, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAgeLayout:Landroid/view/View;

    .line 127
    .line 128
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->onClickAge()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_6
    const v1, 0x7f0a0920

    .line 137
    .line 138
    .line 139
    if-ne v0, v1, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mBirthdayLayout:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->onClickBirthday()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_7
    const v1, 0x7f0a35aa

    .line 152
    .line 153
    .line 154
    if-ne v0, v1, :cond_8

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mLocationLayout:Landroid/view/View;

    .line 157
    .line 158
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->onClickLocation()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    const v1, 0x7f0a63ab

    .line 167
    .line 168
    .line 169
    const-class v4, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 170
    .line 171
    if-ne v0, v1, :cond_9

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mSignLayout:Landroid/view/View;

    .line 174
    .line 175
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->enterSignaturePage(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    const v1, 0x7f0a3d56

    .line 195
    .line 196
    .line 197
    if-ne v0, v1, :cond_a

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 200
    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mNickNameLayout:Landroid/view/View;

    .line 204
    .line 205
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 219
    .line 220
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->enterNicknamePage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_a
    const v1, 0x7f0a4121

    .line 229
    .line 230
    .line 231
    if-ne v0, v1, :cond_b

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPersonalityLabelsLayout:Landroid/view/View;

    .line 234
    .line 235
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->jump2PersonalityLabelEditPage()V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_b
    const v1, 0x7f0a41e4

    .line 243
    .line 244
    .line 245
    if-ne v0, v1, :cond_c

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallLayout:Landroid/view/View;

    .line 248
    .line 249
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->jump2PhotoWallEditPage()V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_c
    const v1, 0x7f0a04f1

    .line 257
    .line 258
    .line 259
    if-ne v0, v1, :cond_d

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAnonymousAnswerLayout:Landroid/view/View;

    .line 262
    .line 263
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->jump2AnonymousAnswerPage()V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_d
    const v1, 0x7f0a3bbc

    .line 271
    .line 272
    .line 273
    if-ne v0, v1, :cond_e

    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mMusicBoxLayout:Landroid/view/View;

    .line 276
    .line 277
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->jump2MusicBoxPage()V

    .line 281
    .line 282
    .line 283
    :cond_e
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mProfileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCardSettingObserver:Lcom/tencent/mobileqq/profilesetting/a;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallObserver:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mActivity:Landroid/app/Activity;

    .line 61
    .line 62
    new-instance p1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mHandler:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "AllInOne"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 97
    .line 98
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 107
    .line 108
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$6;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$6;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->loadAndUpdateProfileData(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnProfileCacheLoadedListener;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$7;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$7;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->initFriendProfileHelper(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Landroid/content/IntentFilter;

    .line 145
    .line 146
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "com.tencent.mobileqq.cover.photo.edit"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverReceiver:Landroid/content/BroadcastReceiver;

    .line 160
    .line 161
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mProfileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCardSettingObserver:Lcom/tencent/mobileqq/profilesetting/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mPhotoWallObserver:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->destroyFriendProfileHelper()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mAvatarContainer:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->onDestroy()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverReceiver:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->locationActionSheet:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->onDestroy()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "req_code_key"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v4, 0x3fc

    .line 36
    .line 37
    const-class v5, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 38
    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x3fd

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_4

    .line 53
    .line 54
    const/16 v2, 0x401

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->onResultOfRequestCustomCover(ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo v0, "key_cover_selected_img_path"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_2
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 104
    .line 105
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->doUploadPhoto(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-nez v6, :cond_4

    .line 109
    .line 110
    const-string/jumbo v0, "upload_uri_key"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/net/Uri;

    .line 118
    .line 119
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getRealPathFromContentURI(Landroid/app/Activity;Landroid/net/Uri;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :cond_4
    :goto_0
    if-eqz v6, :cond_5

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 140
    .line 141
    invoke-virtual {p1, v6}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverImg:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->mCoverTxt:Landroid/widget/TextView;

    .line 150
    .line 151
    const/16 v0, 0x8

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->unregisterAvatarPublishListener()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->registerAvatarPublishListener()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
