.class public Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/activity/editinfo/a;
.implements Lcom/tencent/mobileqq/widget/InputMethodLinearLayout$a;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u7f16\u8f91\u63d0\u4ea4\u754c\u9762"
    path = "/base/activity/editInfoActivity"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EDIT_NORMAL_HEIGHT:I = 0x95

.field public static final PARAMS_KEY_NEED_HIDE_COUSER_WHEN_EMOJ:Ljava/lang/String; = "key_need_hide_couser_when_emoj"

.field private static final TAG:Ljava/lang/String; = "EditInfoActivity"

.field public static mInjectEditInfos:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "/AutoInjectYml/Business/Troop/Inject_editInfo_map.yml"
        version = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/troop/activity/editinfo/b;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

.field private keyboardHeightProxy:Lcom/tencent/mobileqq/utils/eg;

.field private mCanPostNull:Z

.field private mCountType:I

.field private mDefStr:Ljava/lang/String;

.field private mEditInfo:Landroid/widget/EditText;

.field private mEditMode:I

.field mEmojLayout:Landroid/widget/LinearLayout;

.field mEmojPanel:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

.field protected mFromFlag:I

.field private mHitStr:Ljava/lang/String;

.field private mIsEditMode:Z

.field mIsFullScreen:Z

.field private mIsKeyboardOpen:Z

.field protected mIsShowEmojiboard:Z

.field private mMaxLimitMode:I

.field private mMaxNum:I

.field mNeedEmo:Z

.field private mNum:Landroid/widget/TextView;

.field private mRightStr:Ljava/lang/String;

.field mRoot:Lcom/tencent/mobileqq/widget/InputMethodLinearLayout;

.field protected mSubType:I

.field mSwitchButton:Landroid/widget/ImageView;

.field private mTitleStr:Ljava/lang/String;

.field protected mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf9ba

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x17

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
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mInjectEditInfos:Ljava/util/HashMap;

    .line 30
    .line 31
    const-string/jumbo v1, "5"

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mInjectEditInfos:Ljava/util/HashMap;

    .line 40
    .line 41
    const-string/jumbo v1, "4"

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/activity/editservice/d;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mInjectEditInfos:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string/jumbo v1, "3"

    .line 52
    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/activity/editservice/g;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mInjectEditInfos:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string/jumbo v1, "2"

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/troop/activity/editservice/EditTroopFingerMemoService;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mInjectEditInfos:Ljava/util/HashMap;

    .line 70
    .line 71
    const-string/jumbo v1, "1"

    .line 72
    .line 73
    .line 74
    const-class v2, Lcom/tencent/mobileqq/troop/activity/editservice/a;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditMode:I

    .line 21
    .line 22
    const/16 v1, 0x5a

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxLimitMode:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mCountType:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsKeyboardOpen:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojLayout:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojPanel:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsShowEmojiboard:Z

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mType:I

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSubType:I

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mFromFlag:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNeedEmo:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsFullScreen:Z

    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsEditMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsKeyboardOpen:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->updateEmojiLayoutHeight(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dispatchEvent(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->b(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "editInfoApi == null type = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "edit_type"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "EditInfoActivity"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->finish()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public static getApi(I)Lcom/tencent/mobileqq/troop/activity/editinfo/b;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mInjectEditInfos:Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mInjectEditInfos:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Class;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const-string/jumbo v3, "EditInfoActivity"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "getApi, clazz=null, type="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    :try_start_0
    new-array v4, p0, [Ljava/lang/Class;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 68
    .line 69
    .line 70
    new-array p0, p0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/tencent/mobileqq/troop/activity/editinfo/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "getApi Exception"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-object v1
.end method

.method private getLength(Lcom/tencent/mobileqq/text/QQText;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    .line 7
    :try_start_0
    iget v3, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mCountType:I

    if-ne v3, v2, :cond_1

    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->d()I

    move-result p1

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getLength error"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "EditInfoActivity"

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_1
    return v0
.end method

.method private initData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->f(Landroid/content/Intent;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditMode:I

    .line 11
    .line 12
    const-string/jumbo v2, "edit_mode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditMode:I

    .line 20
    .line 21
    const-string/jumbo v1, "max_num"

    .line 22
    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 31
    .line 32
    const-string/jumbo v1, "default_text"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mDefStr:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "default_hint"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mHitStr:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "title"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mTitleStr:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "full_screen"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsFullScreen:Z

    .line 68
    .line 69
    const-string/jumbo v1, "right_btn"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mRightStr:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "count_type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mCountType:I

    .line 86
    .line 87
    const-string/jumbo v1, "canPostNull"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mCanPostNull:Z

    .line 96
    .line 97
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsEditMode:Z

    .line 102
    .line 103
    const-string/jumbo v1, "support_emotion"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNeedEmo:Z

    .line 111
    .line 112
    const-string/jumbo v1, "edit_type"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mType:I

    .line 120
    .line 121
    const-string/jumbo v1, "max_limit_mode"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxLimitMode:I

    .line 129
    .line 130
    return-void
.end method

.method private initEditInfo()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditMode:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->showMultiEditer()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->showSingEditer()V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->a()Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->h()Landroid/widget/TextView$OnEditorActionListener;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsEditMode:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->noEdit()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private initEditInfoApi()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "edit_type"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->getApi(I)Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->g(Lcom/tencent/mobileqq/troop/activity/editinfo/a;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->dispatchEvent(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "initEditInfoApi error:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "EditInfoActivity"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->finish()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private initEditNum()V
    .locals 5

    .line 1
    const v0, 0x7f0a169e

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 11
    .line 12
    const v0, 0x7f0a0f22

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/ClearableEditText;->setClearButtonStyle(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$g;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$g;-><init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$h;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$h;-><init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const v1, 0x7f0a169f

    .line 52
    .line 53
    .line 54
    invoke-super {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNum:Landroid/widget/TextView;

    .line 61
    .line 62
    new-array v2, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v3, v2, v4

    .line 72
    .line 73
    const-string/jumbo v3, "%d\u5b57"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$i;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$i;-><init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;Landroid/widget/ImageView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initEditStr()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private initKeyboardProxy()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$f;-><init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/utils/eg;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/utils/eg;-><init>(Landroid/view/View;ILcom/tencent/mobileqq/utils/eg$b;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->keyboardHeightProxy:Lcom/tencent/mobileqq/utils/eg;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/eg;->k()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->updateEmojiLayoutHeight(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private initTitleBar()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "EditInfoActivity"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[initTitleBar] quiSecNavBar == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsEditMode:Z

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mRightStr:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const v0, 0x7f122a78

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterType(I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mTitleStr:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    move-object v2, v4

    .line 49
    :cond_3
    invoke-virtual {v3, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$a;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$a;-><init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private initUi()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initEditInfo()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initTitleBar()V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a1685

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v1, 0x7f0a166c

    .line 17
    .line 18
    .line 19
    invoke-super {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const v2, 0x7f08361c

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-interface {v2, v0, v3, v1}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->c(Landroid/view/ViewGroup;Landroid/widget/EditText;Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private noEdit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNum:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$b;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$b;-><init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private showMultiEditer()V
    .locals 2

    .line 1
    const v0, 0x7f0d040b

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a5eee

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/widget/InputMethodLinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mRoot:Lcom/tencent/mobileqq/widget/InputMethodLinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/InputMethodLinearLayout;->setOnSizeChangedListenner(Lcom/tencent/mobileqq/widget/InputMethodLinearLayout$a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initEditNum()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsFullScreen:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v1, 0x43150000    # 149.0f

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-int v1, v1

    .line 41
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mRoot:Lcom/tencent/mobileqq/widget/InputMethodLinearLayout;

    .line 44
    .line 45
    const v1, 0x7f0a1686

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    const/high16 v1, 0x43170000    # 151.0f

    .line 59
    .line 60
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-int v1, v1

    .line 65
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mType:I

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const/16 v1, 0x10

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$c;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$c;-><init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNeedEmo:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initEmoj()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initKeyboardProxy()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private showSingEditer()V
    .locals 1

    .line 1
    const v0, 0x7f0d040c

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initEditNum()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private updateEmojiLayoutHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/eg;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private updateRightViewTextEnable(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->onActivityResult(IILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initEditInfoApi()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->finish()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initData()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initUi()V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsEditMode:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "[doOnDestroy] "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "EditInfoActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->b(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->keyboardHeightProxy:Lcom/tencent/mobileqq/utils/eg;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/eg;->h()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->dispatchEvent(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsEditMode:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->showInputMethod()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->hideInputMethod()V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->dispatchEvent(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[finish] "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "EditInfoActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->dispatchEvent(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->hideInputMethod()V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p0
.end method

.method public getLength()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->getText()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->getLength(Lcom/tencent/mobileqq/text/QQText;)I

    move-result v0

    return v0
.end method

.method public getMaxLength()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 25
    .line 26
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public getTipsView()Landroid/widget/TextView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const v0, 0x7f0a169d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    return-object v0
.end method

.method public hideInputMethod()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string/jumbo v0, "input_method"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method initEditStr()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mHitStr:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mDefStr:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mDefStr:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->getSpannableStringFromColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mDefStr:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method initEmoj()V
    .locals 5

    .line 1
    const v0, 0x7f0a1714

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a6776

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSwitchButton:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSwitchButton:Landroid/widget/ImageView;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;-><init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setFilterSysFaceBeyond255Enable(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->editInfoApi:Lcom/tencent/mobileqq/troop/activity/editinfo/b;

    .line 48
    .line 49
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/activity/editinfo/b;->e()Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setEmoticonCallback(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setShowDeleteButton(Landroid/widget/EditText;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-class v3, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 70
    .line 71
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;->createEmoticonMainPanelApp(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->create(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojPanel:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojPanel:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 100
    .line 101
    const v1, 0x7f0805a4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojLayout:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojPanel:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$e;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$e;-><init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public loadingProgress(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->updateRightViewTextEnable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[onFinish] "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "EditInfoActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onFinishForResult(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "edit_type"

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mType:I

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSizeChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mRoot:Lcom/tencent/mobileqq/widget/InputMethodLinearLayout;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsKeyboardOpen:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojLayout:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSwitchButton:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsShowEmojiboard:Z

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSwitchButton:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v0, 0x7f08420f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSwitchButton:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x7f124998

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsShowEmojiboard:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojLayout:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public secNavBarNeedImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public showInputMethod()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "input_method"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsEditMode:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "EditInfoActivity"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "showInputMethod()"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public updateEditTextAndNum(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x7f0611d7

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNum:Landroid/widget/TextView;

    .line 48
    .line 49
    new-array v0, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const-string/jumbo v2, "%d\u5b57"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNum:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mCanPostNull:Z

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->updateRightViewTextEnable(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->getLength(Lcom/tencent/mobileqq/text/QQText;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxLimitMode:I

    .line 93
    .line 94
    if-ne v2, v4, :cond_3

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 97
    .line 98
    if-le v0, v2, :cond_3

    .line 99
    .line 100
    instance-of p1, p1, Landroid/text/Editable;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEditInfo:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/text/TextUtils;->backspace(Landroid/widget/EditText;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    const-string/jumbo v2, "EditInfoActivity"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNum:Landroid/widget/TextView;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, v2, v3

    .line 131
    .line 132
    iget v5, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    aput-object v5, v2, v4

    .line 139
    .line 140
    const-string/jumbo v5, "%d/%d\u5b57"

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 151
    .line 152
    if-lt v0, p1, :cond_4

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNum:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const v2, 0x7f061191

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mNum:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mMaxNum:I

    .line 185
    .line 186
    if-gt v0, p1, :cond_5

    .line 187
    .line 188
    move v3, v4

    .line 189
    :cond_5
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->updateRightViewTextEnable(Z)V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method
