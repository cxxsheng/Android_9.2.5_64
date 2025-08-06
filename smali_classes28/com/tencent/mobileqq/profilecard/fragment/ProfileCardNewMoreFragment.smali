.class public Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation build Landroid/support/annotation/RequiresApi;
    api = 0x3
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ADDRESS_SEPARATOR:Ljava/lang/String; = "-"

.field private static final BACK_ICON_COLOR_FILTER_BLACk:I

.field private static final BACK_ICON_COLOR_FILTER_WHITE:I

.field private static final DEFAULT_PROFESSION:I = -0x1

.field private static final DIALOG_HEIGHT:I = 0x2c

.field private static final DTREORT_KEY_DISPLAY:Ljava/lang/String; = "em_user_profile_editmore_set"

.field private static final DTREORT_KEY_FENZU:Ljava/lang/String; = "em_user_profile_editmore_group"

.field private static final DTREORT_KEY_MODEL:Ljava/lang/String; = "em_user_profile_editmore_medal"

.field private static final DTREPORT_PROFILE_CARD_MORE_FRAGMENT:Ljava/lang/String; = "pg_user_profile_editmore"

.field private static final ERROR_DELAY_TIME:J = 0x4e20L

.field private static final MAX_COMPANY_BYTES:I = 0x78

.field private static final MAX_EMAIL_BYTES:I = 0x32

.field private static final MAX_NICK_BYTES:I = 0x24

.field private static final MODEL_WELL:Ljava/lang/String; = "https://ti.qq.com/qqmedal2/index.html?_wv=1&_bid=2450&_nav_alpha=0&_nav_txtclr=ffffff&_nav_titleclr=ffffff&_nav_anim=true&_wwv=4"

.field private static final MSG_TOAST_ERROR:I = 0x3e8

.field private static final PARAM_ID:Ljava/lang/String; = "param_id"

.field private static final PROFILE_JUMP_TO_EDIT:Ljava/lang/String; = "profile_jump_to_edit"

.field private static final REQUEST_CODE_DEFAULT:I = 0x3e8

.field private static final REQUEST_CODE_GO_TO_SCHOOL_WEB:I = 0x3f4

.field private static final REQUEST_CODE_HOMETOWN:I = 0x3ee

.field private static final REQUEST_CODE_PERSONAL_NOTE:I = 0x3ef

.field private static final REQUEST_CODE_PROFESSION:I = 0x3ec

.field private static final REQUEST_FOR_MOVE_FRIEND_GROUP:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ProfileCardNewMoreFragment"

.field private static final TYPE_FOR_HOMETOWN:I = 0x2

.field private static final TYPE_FOR_LOCATION:I = 0x1

.field private static final TYPE_FOR_NONE:I = 0x0

.field private static final TYPE_GET_EDUCATION_LIST:I = 0x63

.field private static final TYPE_REQ_CARD_LOCATION_DESC:I = 0x2b

.field private static final URL_SCHOOL_ADD:Ljava/lang/String; = "https://ti.qq.com/hybrid-h5/school_relation/eduexperience?category=%d&_wv=67108994"

.field private static final URL_SCHOOL_CHOOSE:Ljava/lang/String; = "https://ti.qq.com/hybrid-h5/school_relation/chooseschool?_wv=67108994"

.field private static final URL_SCHOOL_EDIT:Ljava/lang/String; = "https://ti.qq.com/hybrid-h5/school_relation/eduexperience?category=%d&_wv=67108994&idx=%d"

.field private static final VERIFY_EMAIL_PATTERN:Ljava/util/regex/Pattern;

.field private static final dividerIds:[I


# instance fields
.field private iProfileEditBusinessApi:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

.field private mActionSheet:Lcom/tencent/widget/ActionSheet;

.field private mAddedSchoolLayout:Landroid/widget/LinearLayout;

.field private mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field private mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field mBounceScrollView:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private final mCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ICardObserver;

.field private mCommitDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mCommitting:Z

.field private mCompanyEdit:Landroid/widget/EditText;

.field private mCompanyLayout:Landroid/view/View;

.field private mCompanyTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

.field private mCompanyTitle:Landroid/widget/TextView;

.field private mContentLayout:Landroid/widget/LinearLayout;

.field private mContext:Landroid/content/Context;

.field private mCsmConfigListener:Ljava/lang/Object;

.field private mDelayRemoveCardObserver:Z

.field private mDetailTitle:Landroid/widget/TextView;

.field private mDialogType:I

.field private mDisplaySetLayout:Landroid/view/View;

.field private mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mEduTitle:Landroid/widget/FrameLayout;

.field private mEducationLayout:Landroid/view/View;

.field private mEmailEdit:Landroid/widget/EditText;

.field private mEmailLayout:Landroid/view/View;

.field private mEmailTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

.field private mEmailTitle:Landroid/widget/TextView;

.field private mFenzu:Landroid/widget/TextView;

.field private mFenzuLayout:Landroid/view/View;

.field private mFenzuTitle:Landroid/widget/TextView;

.field private mHometownCodes:[Ljava/lang/String;

.field private mHometownCodesModified:Z

.field private mHometownLayout:Landroid/view/View;

.field private mHometownTitle:Landroid/widget/TextView;

.field private mHometownTxt:Landroid/widget/TextView;

.field private mIsDeleteOldSchool:Z

.field private mIsTroopMemberCard:Z

.field private mLinearLayout1:Landroid/widget/LinearLayout;

.field private mLinearLayout2:Landroid/widget/LinearLayout;

.field private mLinearLayout3:Landroid/widget/LinearLayout;

.field private mLocationCodes:[Ljava/lang/String;

.field private mModel:Landroid/widget/TextView;

.field private mModelLayout:Landroid/view/View;

.field private mModelNumber:I

.field private mModelTitle:Landroid/widget/TextView;

.field private final mOnCheckCSMListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;

.field private mPersonalNote:Ljava/lang/String;

.field private mPersonalNoteLayout:Landroid/view/View;

.field private mPersonalNoteModified:Z

.field private mPersonalNoteTxt:Landroid/widget/TextView;

.field private mPersonalTitle:Landroid/widget/TextView;

.field private mProfession:I

.field private mProfessionIcon:Landroid/widget/TextView;

.field private mProfessionLayout:Landroid/view/View;

.field private mProfessionModified:Z

.field private mProfessionTitle:Landroid/widget/TextView;

.field private mProfessionTxt:Landroid/widget/TextView;

.field private mResultBundle:Landroid/os/Bundle;

.field private mSchoolInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profile/k;",
            ">;"
        }
    .end annotation
.end field

.field private mStrGroup:Ljava/lang/String;

.field private mTitleText:Landroid/widget/TextView;

.field private preEmail:Ljava/lang/String;

.field private final profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7c29

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1b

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
    const-string/jumbo v0, "^[_a-z0-9-]+(\\.[_a-z0-9-]+)*@[a-z0-9-]+(\\.[a-z0-9-]+)*(\\.[a-z]{2,3})$"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->VERIFY_EMAIL_PATTERN:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string/jumbo v0, "#FFFFFF"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->BACK_ICON_COLOR_FILTER_WHITE:I

    .line 41
    .line 42
    const-string/jumbo v0, "#000000"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->BACK_ICON_COLOR_FILTER_BLACk:I

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    new-array v0, v0, [I

    .line 53
    .line 54
    fill-array-data v0, :array_0

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->dividerIds:[I

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x7f0a165f
        0x7f0a1660
        0x7f0a1661
        0x7f0a1662
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDialogType:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitting:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDelayRemoveCardObserver:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionModified:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodesModified:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteModified:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mIsTroopMemberCard:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mIsDeleteOldSchool:Z

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$1;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mOnCheckCSMListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$3;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$3;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ICardObserver;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$4;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitting:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzu:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzuLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mIsDeleteOldSchool:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mLocationCodes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mStrGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitting:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mSchoolInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mStrGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->checkEduFirstGuide(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->clearOldSchoolData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->dismissWaitingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->getEducationListFromCache()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolAddWeb(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWeb(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;ZLcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->onDeleteOldSchoolResult(ZLcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->showWaitingDialog(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateEducation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkEduFirstGuide(Lcom/tencent/mobileqq/data/Card;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mIsTroopMemberCard:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->isNeedGuideForNewSchoolData(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const v1, 0x7f124ca0

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    const v1, 0x7f124c90

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x0

    .line 40
    const v6, 0x7f12265f

    .line 41
    .line 42
    .line 43
    const v7, 0x7f122661

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$5;

    .line 47
    .line 48
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$5;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$6;

    .line 52
    .line 53
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$6;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 70
    .line 71
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->setFirstShowGuideForNewSchoolData(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private clearOldSchoolData()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "college"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f122305

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->setDetailUserInfo(Landroid/os/Bundle;II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mIsDeleteOldSchool:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private clickEduLayout(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/profile/k;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/profile/k;->b:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/mobileqq/profile/k;->a:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const-string/jumbo p1, "https://ti.qq.com/hybrid-h5/school_relation/eduexperience?category=%d&_wv=67108994&idx=%d"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWeb(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of p1, p1, Lcom/tencent/mobileqq/data/Card;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "https://ti.qq.com/hybrid-h5/school_relation/chooseschool?_wv=67108994"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWeb(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private compareStringArray([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    array-length v2, p1

    .line 7
    array-length v3, p2

    .line 8
    if-ne v2, v3, :cond_3

    .line 9
    .line 10
    move v2, v1

    .line 11
    :goto_0
    array-length v3, p1

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    aget-object v4, p2, v2

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    array-length p1, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-ne v2, p1, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move v0, v1

    .line 33
    :goto_2
    move v1, v0

    .line 34
    :catch_0
    return v1
.end method

.method private dismissWaitingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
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

.method private findViewById(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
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

.method private getEducationListFromCache()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profile/k;",
            ">;"
        }
    .end annotation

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getEducationList(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private gotoSchoolAddWeb(I)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "https://ti.qq.com/hybrid-h5/school_relation/eduexperience?category=%d&_wv=67108994"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq p1, v3, :cond_1

    .line 11
    .line 12
    if-eq p1, v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->reportSchoolClick(I)V

    .line 16
    .line 17
    .line 18
    new-array p1, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWeb(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->reportSchoolClick(I)V

    .line 35
    .line 36
    .line 37
    new-array p1, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, p1, v1

    .line 44
    .line 45
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWeb(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->reportSchoolClick(I)V

    .line 54
    .line 55
    .line 56
    new-array p1, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, p1, v1

    .line 63
    .line 64
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWeb(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private gotoSchoolWeb(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "hide_more_button"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWebActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private handleHomeTownClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->iProfileEditBusinessApi:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mOnCheckCSMListener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->initSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCsmConfigListener:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private handleInterestLayoutClick()V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->handleInterestLayoutClick(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private initData()V
    .locals 4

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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->iProfileEditBusinessApi:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ICardObserver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 46
    .line 47
    const-string/jumbo v1, "AllInOne"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x1

    .line 91
    const/4 v3, 0x5

    .line 92
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 93
    .line 94
    .line 95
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
    const-string/jumbo v1, "pg_user_profile_editmore"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageContentId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzuLayout:Landroid/view/View;

    .line 33
    .line 34
    const-string/jumbo v1, "em_user_profile_editmore_group"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDisplaySetLayout:Landroid/view/View;

    .line 41
    .line 42
    const-string/jumbo v1, "em_user_profile_editmore_set"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModelLayout:Landroid/view/View;

    .line 49
    .line 50
    const-string/jumbo v1, "em_user_profile_editmore_medal"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->dtReportElement(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private notifyUser(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x2c

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onDeleteOldSchoolResult(ZLcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mIsDeleteOldSchool:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateEducation()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private reportSchoolClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private showSchoolAddActionSheet()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    const-string/jumbo v1, "\u6dfb\u52a0\u5927\u5b66"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 20
    .line 21
    const-string/jumbo v1, "\u6dfb\u52a0\u4e2d\u5b66"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 28
    .line 29
    const-string/jumbo v1, "\u6dfb\u52a0\u5c0f\u5b66"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 36
    .line 37
    const v1, 0x7f1208b4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$7;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$7;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private showWaitingDialog(ILjava/lang/String;)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDialogType:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    const/16 v1, 0x2c

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private updateCompany(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyEdit:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyLayout:Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyEdit:Landroid/widget/EditText;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    const v3, 0x7f12266b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private updateEducation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAddedSchoolLayout:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateEducationListLayout()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateSchoolLayout()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private updateEmail(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailLayout:Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    const v3, 0x7f12268d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private updateHometown(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startLocationSelectActivity | homeTownDesc = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ProfileCardNewMoreFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getNoLimitText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    const v0, 0x7f122695

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x1

    .line 63
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownTxt:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownLayout:Landroid/view/View;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownTxt:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 73
    .line 74
    const v4, 0x7f122697

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private updateModel(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->updateModel(Lcom/tencent/common/app/business/BaseQQAppInterface;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModelNumber:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModel:Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModelNumber:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "\u679a"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModelLayout:Landroid/view/View;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModel:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    const v3, 0x7f1226af

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModelNumber:I

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private updatePersonalNote(Ljava/lang/String;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNote:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f1226c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    move-object v0, p1

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteTxt:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, v2, v0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteLayout:Landroid/view/View;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteTxt:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    const v4, 0x7f1226c5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0, p1, v2, v3, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private updateProfession(I)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->isJobIdInValid(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfession:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfession:I

    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getJob(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfession:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    const v3, 0x7f1226f0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getNearbyProfileUtilTagLength()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    sub-int/2addr v3, v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-ge p1, v3, :cond_3

    .line 62
    .line 63
    if-gtz p1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->iProfileEditBusinessApi:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 69
    .line 70
    invoke-interface {v3, v6, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->setNightModeFilterForDrawable(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionIcon:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionIcon:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionIcon:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getSelectTag(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionIcon:Landroid/widget/TextView;

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionTxt:Landroid/widget/TextView;

    .line 108
    .line 109
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfession:I

    .line 110
    .line 111
    if-ne v3, v2, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v4, v5

    .line 115
    :goto_3
    invoke-virtual {p0, v0, v1, v4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionLayout:Landroid/view/View;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionTxt:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 123
    .line 124
    const v5, 0x7f1226f2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eq p1, v2, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const-string/jumbo v1, ""

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-virtual {p0, v0, v3, v4, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->iProfileEditBusinessApi:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->initViews()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->initDtReport()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d16fa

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

.method public gotoSchoolWebActivity(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x3f4

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public handleBackClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->isUserInfoChanged()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    const/16 v2, 0x2c

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 37
    .line 38
    const v1, 0x7f124c8d

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitting:Z

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDelayRemoveCardObserver:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->finish()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->sendUserInfoChange()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitting:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCommitDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->finish()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->finish()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public handleModelClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "https://ti.qq.com/qqmedal2/index.html?_wv=1&_bid=2450&_nav_alpha=0&_nav_txtclr=ffffff&_nav_titleclr=ffffff&_nav_anim=true&_wwv=4"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    const v1, 0x7f122147

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mLeftBackIcon:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a5f04

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mBounceScrollView:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 52
    .line 53
    const v0, 0x7f0a11c5

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContentLayout:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const v0, 0x7f0a16af

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/FrameLayout;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEduTitle:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    const v0, 0x7f0a2c78

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mLinearLayout1:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    const v0, 0x7f0a2c79

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mLinearLayout2:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const v0, 0x7f0a2c7a

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mLinearLayout3:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    const v0, 0x7f0a4419

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionLayout:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    const v0, 0x7f0a4418

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionIcon:Landroid/widget/TextView;

    .line 130
    .line 131
    const v0, 0x7f0a441b

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionTxt:Landroid/widget/TextView;

    .line 141
    .line 142
    const/4 v0, -0x1

    .line 143
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateProfession(I)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f0a109b

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyLayout:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 156
    .line 157
    .line 158
    const v0, 0x7f0a109a

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/EditText;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyEdit:Landroid/widget/EditText;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 173
    .line 174
    const/16 v2, 0x78

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyEdit:Landroid/widget/EditText;

    .line 177
    .line 178
    invoke-direct {v0, p0, v2, v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;ILandroid/widget/EditText;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyEdit:Landroid/widget/EditText;

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mPendCallbackModification:Z

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateCompany(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const v3, 0x7f0a292d

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownLayout:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    const v3, 0x7f0a292f

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Landroid/widget/TextView;

    .line 217
    .line 218
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownTxt:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateHometown(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const v3, 0x7f0a16dc

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailLayout:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 233
    .line 234
    .line 235
    const v1, 0x7f0a16db

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/widget/EditText;

    .line 243
    .line 244
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 245
    .line 246
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 250
    .line 251
    const/16 v3, 0x32

    .line 252
    .line 253
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 254
    .line 255
    invoke-direct {v1, p0, v3, v4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;ILandroid/widget/EditText;)V

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 259
    .line 260
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 261
    .line 262
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 266
    .line 267
    iput-boolean v2, v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mPendCallbackModification:Z

    .line 268
    .line 269
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateEmail(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const v1, 0x7f0a14d8

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDisplaySetLayout:Landroid/view/View;

    .line 280
    .line 281
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 282
    .line 283
    const v3, 0x7f12266e

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDisplaySetLayout:Landroid/view/View;

    .line 294
    .line 295
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    const v1, 0x7f0a3c28

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModelLayout:Landroid/view/View;

    .line 306
    .line 307
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    const v1, 0x7f0a3a46

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Landroid/widget/TextView;

    .line 318
    .line 319
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModel:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateModel(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const v1, 0x7f0a3c24

    .line 325
    .line 326
    .line 327
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzuLayout:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    const v1, 0x7f0a1a5b

    .line 337
    .line 338
    .line 339
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Landroid/widget/TextView;

    .line 344
    .line 345
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzu:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateFenzu()V

    .line 348
    .line 349
    .line 350
    const v1, 0x7f0a411d

    .line 351
    .line 352
    .line 353
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteLayout:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    const v1, 0x7f0a411f

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Landroid/widget/TextView;

    .line 370
    .line 371
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteTxt:Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updatePersonalNote(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const v0, 0x7f0a13f7

    .line 377
    .line 378
    .line 379
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Landroid/widget/TextView;

    .line 384
    .line 385
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDetailTitle:Landroid/widget/TextView;

    .line 386
    .line 387
    const v0, 0x7f0a411e

    .line 388
    .line 389
    .line 390
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroid/widget/TextView;

    .line 395
    .line 396
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalTitle:Landroid/widget/TextView;

    .line 397
    .line 398
    const v0, 0x7f0a441a

    .line 399
    .line 400
    .line 401
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Landroid/widget/TextView;

    .line 406
    .line 407
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionTitle:Landroid/widget/TextView;

    .line 408
    .line 409
    const v0, 0x7f0a109d

    .line 410
    .line 411
    .line 412
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Landroid/widget/TextView;

    .line 417
    .line 418
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyTitle:Landroid/widget/TextView;

    .line 419
    .line 420
    const v0, 0x7f0a16dd

    .line 421
    .line 422
    .line 423
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Landroid/widget/TextView;

    .line 428
    .line 429
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailTitle:Landroid/widget/TextView;

    .line 430
    .line 431
    const v0, 0x7f0a292e

    .line 432
    .line 433
    .line 434
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Landroid/widget/TextView;

    .line 439
    .line 440
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownTitle:Landroid/widget/TextView;

    .line 441
    .line 442
    const v0, 0x7f0a3a45

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Landroid/widget/TextView;

    .line 450
    .line 451
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModelTitle:Landroid/widget/TextView;

    .line 452
    .line 453
    const v0, 0x7f0a1a5a

    .line 454
    .line 455
    .line 456
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Landroid/widget/TextView;

    .line 461
    .line 462
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzuTitle:Landroid/widget/TextView;

    .line 463
    .line 464
    const v0, 0x7f0a16b0

    .line 465
    .line 466
    .line 467
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 472
    .line 473
    const v0, 0x7f0a021b

    .line 474
    .line 475
    .line 476
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroid/widget/LinearLayout;

    .line 481
    .line 482
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAddedSchoolLayout:Landroid/widget/LinearLayout;

    .line 483
    .line 484
    const v0, 0x7f0a5ffe

    .line 485
    .line 486
    .line 487
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Landroid/widget/FrameLayout;

    .line 492
    .line 493
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    const v0, 0x7f0a6002

    .line 497
    .line 498
    .line 499
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Landroid/widget/FrameLayout;

    .line 504
    .line 505
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    const v0, 0x7f0a6000

    .line 509
    .line 510
    .line 511
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Landroid/widget/FrameLayout;

    .line 516
    .line 517
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 518
    .line 519
    .line 520
    const v0, 0x7f0a5ffc

    .line 521
    .line 522
    .line 523
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Landroid/widget/FrameLayout;

    .line 528
    .line 529
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f084a60

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public isUserInfoChanged()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mModifiedByUser:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mModifiedByUser:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionModified:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodesModified:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteModified:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 52
    :goto_1
    return v0
.end method

.method public moveToNewGroup()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->moveToNewGroup(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 p2, 0x3ec

    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    if-eqz p3, :cond_8

    .line 45
    .line 46
    const-string/jumbo p1, "param_id"

    .line 47
    .line 48
    .line 49
    const/4 p2, -0x1

    .line 50
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfession:I

    .line 55
    .line 56
    if-eq p1, p2, :cond_8

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionModified:Z

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateProfession(I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    const/16 p2, 0x3ee

    .line 66
    .line 67
    if-ne p1, p2, :cond_4

    .line 68
    .line 69
    if-eqz p3, :cond_8

    .line 70
    .line 71
    const-string/jumbo p1, "param_location"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodes:[Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->compareStringArray([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_8

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodesModified:Z

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodes:[Ljava/lang/String;

    .line 89
    .line 90
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->iProfileEditBusinessApi:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 93
    .line 94
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->parseCodeArrayToSimpleAdress(Lcom/tencent/common/app/business/BaseQQAppInterface;[Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    const/4 p1, 0x0

    .line 100
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_2

    .line 105
    .line 106
    const-string/jumbo p2, "\u4e0d\u9650"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    :cond_2
    const-string/jumbo p1, ""

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateHometown(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->iProfileEditBusinessApi:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCsmConfigListener:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->destroyLocationSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const/16 p2, 0x3ef

    .line 136
    .line 137
    if-ne p1, p2, :cond_5

    .line 138
    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    const-string/jumbo p1, "result"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNote:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_8

    .line 155
    .line 156
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteModified:Z

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updatePersonalNote(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    if-nez p1, :cond_7

    .line 163
    .line 164
    if-eqz p3, :cond_8

    .line 165
    .line 166
    const-string/jumbo p1, "group_name"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mStrGroup:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_8

    .line 184
    .line 185
    :cond_6
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mStrGroup:Ljava/lang/String;

    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzu:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzuLayout:Landroid/view/View;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzu:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 197
    .line 198
    const v0, 0x7f1226b2

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mStrGroup:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    const/16 p2, 0x3f4

    .line 212
    .line 213
    if-ne p1, p2, :cond_8

    .line 214
    .line 215
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 224
    .line 225
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->requestEducationList(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->handleBackClick()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a3158

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->handleBackClick()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    const v1, 0x7f0a4419

    .line 40
    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfession:I

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->startJobSelectActivity(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    const v1, 0x7f0a292d

    .line 62
    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->handleHomeTownClick()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    const v1, 0x7f0a411d

    .line 72
    .line 73
    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNote:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->startEditPersonalNote(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_4
    const v1, 0x7f0a5ffd

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    const/4 v3, 0x0

    .line 96
    const-string/jumbo v4, "https://ti.qq.com/hybrid-h5/school_relation/eduexperience?category=%d&_wv=67108994"

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    if-eq v0, v1, :cond_f

    .line 101
    .line 102
    const v1, 0x7f0a5ffe

    .line 103
    .line 104
    .line 105
    if-ne v0, v1, :cond_5

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_5
    const v1, 0x7f0a6001

    .line 110
    .line 111
    .line 112
    if-eq v0, v1, :cond_e

    .line 113
    .line 114
    const v1, 0x7f0a6002

    .line 115
    .line 116
    .line 117
    if-ne v0, v1, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const v1, 0x7f0a5fff

    .line 121
    .line 122
    .line 123
    if-eq v0, v1, :cond_d

    .line 124
    .line 125
    const v1, 0x7f0a6000

    .line 126
    .line 127
    .line 128
    if-ne v0, v1, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    const v1, 0x7f0a5ffb

    .line 132
    .line 133
    .line 134
    if-eq v0, v1, :cond_c

    .line 135
    .line 136
    const v1, 0x7f0a5ffc

    .line 137
    .line 138
    .line 139
    if-ne v0, v1, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    const v1, 0x7f0a16ae

    .line 143
    .line 144
    .line 145
    if-ne v0, v1, :cond_9

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->clickEduLayout(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    const v1, 0x7f0a14d8

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const-string/jumbo v3, "dt_clck"

    .line 156
    .line 157
    .line 158
    if-ne v0, v1, :cond_a

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDisplaySetLayout:Landroid/view/View;

    .line 161
    .line 162
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->handleInterestLayoutClick()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    const v1, 0x7f0a3c28

    .line 170
    .line 171
    .line 172
    if-ne v0, v1, :cond_b

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModelLayout:Landroid/view/View;

    .line 175
    .line 176
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->handleModelClick()V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    const v1, 0x7f0a3c24

    .line 184
    .line 185
    .line 186
    if-ne v0, v1, :cond_10

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mFenzuLayout:Landroid/view/View;

    .line 189
    .line 190
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->moveToNewGroup()V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_c
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->showSchoolAddActionSheet()V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_d
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->reportSchoolClick(I)V

    .line 202
    .line 203
    .line 204
    new-array v0, v5, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v0, v3

    .line 211
    .line 212
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWeb(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_e
    :goto_2
    const/4 v0, 0x2

    .line 221
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->reportSchoolClick(I)V

    .line 222
    .line 223
    .line 224
    new-array v1, v5, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    aput-object v0, v1, v3

    .line 231
    .line 232
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWeb(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_f
    :goto_3
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->reportSchoolClick(I)V

    .line 241
    .line 242
    .line 243
    new-array v0, v5, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    aput-object v1, v0, v3

    .line 250
    .line 251
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->gotoSchoolWeb(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->initData()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->iProfileEditBusinessApi:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCsmConfigListener:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->destroyLocationSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mDelayRemoveCardObserver:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ICardObserver;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 36
    .line 37
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 40
    .line 41
    iget-boolean p1, p1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mModifiedByUser:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->VERIFY_EMAIL_PATTERN:Ljava/util/regex/Pattern;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const p2, 0x7f124ca3

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->preEmail:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_1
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

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method professionToggleControl(I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->checkProfessionShow(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionLayout:Landroid/view/View;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public refreshDetailInfo(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mModelLayout:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const p2, 0x7f0a1662

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->QVIP_PROFILE_TEMPLATE_JSON:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionModified:Z

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    iget p2, p1, Lcom/tencent/mobileqq/data/Card;->iProfession:I

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateProfession(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget p2, p1, Lcom/tencent/mobileqq/data/Card;->iProfession:I

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->professionToggleControl(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyEdit:Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 82
    .line 83
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mModifiedByUser:Z

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strCompany:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 98
    .line 99
    iput-boolean v1, p2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mPendCallbackModification:Z

    .line 100
    .line 101
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strCompany:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateCompany(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodesModified:Z

    .line 107
    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strHometownCodes:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strHometownCodes:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v0, "-"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const/4 p2, 0x0

    .line 129
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodes:[Ljava/lang/String;

    .line 130
    .line 131
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strHometownDesc:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateHometown(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 147
    .line 148
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mModifiedByUser:Z

    .line 149
    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strEmail:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_7

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 163
    .line 164
    iput-boolean v1, p2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mPendCallbackModification:Z

    .line 165
    .line 166
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strEmail:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->preEmail:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateEmail(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteModified:Z

    .line 174
    .line 175
    if-nez p2, :cond_8

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strPersonalNote:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updatePersonalNote(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    return-void
.end method

.method public sendUserInfoChange()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfessionModified:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "profession"

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mProfession:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 42
    .line 43
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mModifiedByUser:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mCompanyEdit:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "company"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodesModified:Z

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownTxt:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "hometown"

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mHometownCodes:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "hometown_desc"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailTextWatcher:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;

    .line 92
    .line 93
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$MaxBytesTextWatcher;->mModifiedByUser:Z

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEmailEdit:Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->VERIFY_EMAIL_PATTERN:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    :cond_4
    const-string/jumbo v2, "email"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNoteModified:Z

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    const-string/jumbo v1, "personalNote"

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mPersonalNote:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    const v1, 0x7f122305

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->setDetailUserInfo(Landroid/os/Bundle;II)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    return v0
.end method

.method public setDetailUserInfo(Landroid/os/Bundle;II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->notifyUser(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    const-class p2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 79
    .line 80
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->setDetailUserInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    move v1, v2

    .line 85
    :goto_1
    return v1
.end method

.method public updateEducationListLayout()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mSchoolInfos:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/profile/k;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0x7f0d16db

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v3, 0x7f0a6006

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/widget/TextView;

    .line 66
    .line 67
    iget-boolean v5, v1, Lcom/tencent/mobileqq/profile/k;->l:Z

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    iget-object v5, v1, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const v7, 0x7f082c13

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v5, v6, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4, v4, v5, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    const/high16 v4, 0x40900000    # 4.5f

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v4, v1, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    const v3, 0x7f0a16ac

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profile/k;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/16 v7, 0x8

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    const v3, 0x7f0a16ad

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Landroid/widget/TextView;

    .line 157
    .line 158
    iget-boolean v4, v1, Lcom/tencent/mobileqq/profile/k;->k:Z

    .line 159
    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAddedSchoolLayout:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_6
    return-void
.end method

.method public updateFenzu()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->iProfileEditBusinessApi:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$8;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getGroupInfoNT(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lwy3/b;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public updateItemContentDescription(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ","

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    instance-of p1, p2, Landroid/widget/EditText;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const p3, 0x7f124ca5

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public updateSchoolLayout()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mAddedSchoolLayout:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const v2, 0x7f0a5ffc

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0a6000

    .line 27
    .line 28
    .line 29
    const v4, 0x7f0a6002

    .line 30
    .line 31
    .line 32
    const v5, 0x7f0a5ffe

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    if-ge v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->mEducationLayout:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const p3, 0x7f0611de

    goto :goto_0

    :cond_1
    const p3, 0x7f0611d7

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->updateTextView(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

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
