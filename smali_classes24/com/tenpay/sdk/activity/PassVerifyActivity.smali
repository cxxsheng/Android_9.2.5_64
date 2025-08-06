.class public Lcom/tenpay/sdk/activity/PassVerifyActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static FROM_CHECKPSW:Ljava/lang/String; = "from_checkpsw"

.field public static KEY_IN_NOT_VERIFY_MODE:Ljava/lang/String; = "key_in_not_verify_mode"

.field public static KEY_OUT_ENTER_PWD:Ljava/lang/String; = "key_not_enter_pwd"

.field public static KEY_OUT_QPWD_TOKEN:Ljava/lang/String; = "qpwd_token"

.field public static KEY_OUT_RETDATA:Ljava/lang/String; = "retdata"

.field public static ResetPass_RESULT_CODE:I = 0x3eb

.field public static final WINDOW_STYLE_BIG:I = 0x1

.field public static final WINDOW_STYLE_SMALL:I


# instance fields
.field protected mAuthObj:Lorg/json/JSONObject;

.field protected mBackBtn:Landroid/widget/TextView;

.field protected mBusiInfo:Ljava/lang/String;

.field protected mBussSceneKey:Ljava/lang/String;

.field protected mChallengeValue:Ljava/lang/String;

.field protected mCloseBtn:Landroid/widget/ImageButton;

.field protected mHasNavType:Z

.field protected mInputNoteTxt:Landroid/widget/TextView;

.field protected mIsSixPasswdUser:Z

.field protected mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

.field protected mNavType:I

.field protected mNormalPasswdEdit:Landroid/widget/EditText;

.field private mNotVerifyMode:Z

.field private mPassLayout:Landroid/view/ViewGroup;

.field protected mPayAuthLayout:Landroid/view/ViewGroup;

.field protected mPayConfirmBtn:Landroid/widget/Button;

.field protected mRootLayout:Landroid/view/View;

.field protected mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field protected mSysTimeStamp:Ljava/lang/String;

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field private normalPasswdLayout:Landroid/view/ViewGroup;

.field protected pass_six_edit:Ljava/lang/String;

.field private pay_error:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mIsSixPasswdUser:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNavType:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mHasNavType:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNotVerifyMode:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tenpay/sdk/activity/PassVerifyActivity$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity$1;-><init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/PassVerifyActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPassLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/PassVerifyActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->pay_error:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->clearPassword()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->queryUser()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->validatePasswd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearPassword()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mIsSixPasswdUser:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private finishWithResult()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tenpay/sdk/activity/PassVerifyActivity;->KEY_OUT_ENTER_PWD:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->getPasswd()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private playPassWordWrrorAnim(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPassLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f082418

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f060e76

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setErrorColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->pay_error:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->pay_error:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->pay_error:Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v0, Lcom/tenpay/sdk/activity/PassVerifyActivity$7;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity$7;-><init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private queryUser()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "reset_pwd_flag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "1"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "qq_guid"

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "qq_appid"

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "qq_appname"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QUERY_USER:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private sdkAuth()V
    .locals 14

    .line 1
    const-string/jumbo v0, "sign"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "token_type"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "token_scene"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "appid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "time_stamp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "access_token"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "mch_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "userid"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "userid_type"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "sdkAuth"

    .line 29
    .line 30
    .line 31
    invoke-static {v9}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const-string/jumbo v12, "extra_data"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, "extra_data ="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v11}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, "mUin ="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v12, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v11}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, "mBusiInfo ="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v12, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mBusiInfo:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v11}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v11, "uin"

    .line 127
    .line 128
    .line 129
    iget-object v12, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-boolean v11, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mHasNavType:Z

    .line 135
    .line 136
    if-eqz v11, :cond_0

    .line 137
    .line 138
    const-string/jumbo v11, "nav_type"

    .line 139
    .line 140
    .line 141
    iget v12, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNavType:I

    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_0
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    new-instance v12, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v13, ""

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v9, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    if-nez v11, :cond_1

    .line 183
    .line 184
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v9, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v9, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_1
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v9, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    invoke-virtual {v10, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "busi_info"

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mBusiInfo:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    :catch_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PASS_SDK_AUTH:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0, v0, v9}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private showSixPasswordView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mIsSixPasswdUser:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private validatePasswd()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNotVerifyMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->finishWithResult()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v0, "validatePasswd"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "mUin="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "mBussSceneKey="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mBussSceneKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tenpay/util/MD5;->hexdigest(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mChallengeValue:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "mChallengeValue="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mChallengeValue:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "uin"

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, ""

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "timestamp"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "p"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->getPasswd()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "busi_scene_key"

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mBussSceneKey:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "challenge_value"

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mChallengeValue:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget v1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNavType:I

    .line 177
    .line 178
    if-nez v1, :cond_1

    .line 179
    .line 180
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_PASS_VERIFY_TOKEN:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {p0, v1, v0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_PASS_VERIFY_TOKEN:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    return-void
.end method


# virtual methods
.method protected addTraceData(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x73

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayAuthLayout:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "check.psw.keyback"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->addTraceData(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method protected fillViewWithData(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mAuthObj:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mRootLayout:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "2"

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->showSixPasswordView()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->normalPasswdLayout:Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mIsSixPasswdUser:Z

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method protected getPasswd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mIsSixPasswdUser:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0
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

.method protected initView(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNavType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a0f77

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageButton;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const v0, 0x7f0a06ac

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayAuthLayout:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const v0, 0x7f0a3d9d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/EditText;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0a3d9e

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->normalPasswdLayout:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tenpay/util/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v2, 0x1f4

    .line 72
    .line 73
    if-ge v0, v2, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 76
    .line 77
    const v2, 0x7f122c03

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const v0, 0x7f0a63f8

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 98
    .line 99
    new-instance v2, Lcom/tenpay/sdk/activity/PassVerifyActivity$2;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity$2;-><init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 108
    .line 109
    new-instance v2, Lcom/tenpay/sdk/activity/PassVerifyActivity$3;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity$3;-><init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 123
    .line 124
    new-instance v2, Lcom/tenpay/sdk/activity/PassVerifyActivity$4;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity$4;-><init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f0a6939

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tenpay/api/MyKeyboardWindow;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mInputNoteTxt:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    const v0, 0x7f1269d0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v2, 0x1

    .line 155
    new-array v2, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    const v3, 0x7f1269d1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    aput-object v3, v2, v1

    .line 165
    .line 166
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p3, -0x1

    .line 2
    if-ne p2, p3, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 9
    .line 10
    .line 11
    const/16 p2, 0xa

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p2, 0x14

    .line 17
    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    const-string/jumbo p1, "2"

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->pass_six_edit:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->showSixPasswordView()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->clearPassword()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "retcode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "28010403"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNavType:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "retmsg"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->playPassWordWrrorAnim(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->clearPassword()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "check.psw.go"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->addTraceData(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->validatePasswd()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const v1, 0x7f0a1cca

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "check.psw.forgot"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->addTraceData(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->queryUser()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    const v1, 0x7f0a2eda

    .line 48
    .line 49
    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    const v1, 0x7f0a0f77

    .line 53
    .line 54
    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const v1, 0x7f0a63f8

    .line 59
    .line 60
    .line 61
    if-eq v0, v1, :cond_4

    .line 62
    .line 63
    const v1, 0x7f0a7600

    .line 64
    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const v1, 0x7f0a4060

    .line 70
    .line 71
    .line 72
    if-ne v0, v1, :cond_6

    .line 73
    .line 74
    new-instance v0, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "token_id"

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "forget_pass"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "pass_flag"

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-class v1, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 103
    .line 104
    sget v2, Lcom/tenpay/sdk/activity/PassVerifyActivity;->ResetPass_RESULT_CODE:I

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "onClick id = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "check.psw.close"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->addTraceData(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 153
    .line 154
    .line 155
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNotVerifyMode:Z

    .line 156
    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-wide v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 164
    .line 165
    invoke-static {v0, v1, v2}, Lcom/tenpay/sdk/util/TenUtils;->notifyToExit(Landroid/content/Context;J)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "nav_type"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "PassVerifyActivity onCreate"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v1, 0x2000

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lcom/tenpay/sdk/activity/PassVerifyActivity;->KEY_IN_NOT_VERIFY_MODE:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNotVerifyMode:Z

    .line 43
    .line 44
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string/jumbo v2, "extra_data"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mHasNavType:Z

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNavType:I

    .line 67
    .line 68
    const-string/jumbo p1, "busi_info"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mBusiInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    const-string/jumbo v2, ""

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget p3, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNavType:I

    .line 2
    .line 3
    const v0, 0x7f0a5efb

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p3, v2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const p3, 0x7f0d0f67

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mRootLayout:Landroid/view/View;

    .line 27
    .line 28
    const p2, 0x7f0a2eda

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mBackBtn:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0a2ccb

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mInputNoteTxt:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {p2}, Lmt2/b;->c(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0a10f7

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const p3, 0x7f0d0f3e

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mRootLayout:Landroid/view/View;

    .line 93
    .line 94
    const/16 p3, 0x8

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    const p2, 0x7f0a3d9c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Landroid/widget/Button;

    .line 107
    .line 108
    iput-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 109
    .line 110
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 121
    .line 122
    .line 123
    const p2, 0x7f0a4060

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->pay_error:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    const p2, 0x7f0a06ac

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    iput-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mPassLayout:Landroid/view/ViewGroup;

    .line 147
    .line 148
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u4e00\u8bd5"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "retmsg"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "request error "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "return_msg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "return_code"

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "retcode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "28010406"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 p1, -0x6

    .line 27
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_PASS_SDK_AUTH:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const-string/jumbo v2, "retmsg"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "err_msg"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    sget-object p2, Lcom/tenpay/sdk/activity/PassVerifyActivity;->KEY_OUT_RETDATA:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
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

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "return_msg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "return_code"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PassVerifyActivity onSuccess"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_PASS_SDK_AUTH:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "URI_PASS_SDK_AUTH data="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mAuthObj:Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string/jumbo p1, "sys_time_stamp"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSysTimeStamp:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "mSysTimeStamp = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSysTimeStamp:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSysTimeStamp:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const-wide/16 v7, 0x3e8

    .line 92
    .line 93
    div-long/2addr v5, v7

    .line 94
    sub-long/2addr v0, v5

    .line 95
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mAuthObj:Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string/jumbo v0, "domain_name"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setServerAddr(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    const-string/jumbo p1, "pwd_sdk_title"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mInputNoteTxt:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    const v1, 0x7f1269d0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-array v2, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p1, v2, v3

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    const-string/jumbo p1, "busi_scene_key"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mBussSceneKey:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo p1, "pass_flag"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->fillViewWithData(Lorg/json/JSONObject;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_2
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_PASS_VERIFY_TOKEN:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    const-string/jumbo p1, "retcode"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v2, "0"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mChallengeValue:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v2, "challenge_value"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_3

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const/16 v6, 0xe6

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const-string/jumbo v8, "\u652f\u4ed8\u5bc6\u7801\u6821\u9a8c\u8fc7\u7a0b\u53d1\u751f\u5f02\u5e38"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const p2, 0x7f1223f6

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    new-instance v12, Lcom/tenpay/sdk/activity/PassVerifyActivity$8;

    .line 236
    .line 237
    invoke-direct {v12, p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity$8;-><init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {v5 .. v12}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v2, Lorg/json/JSONObject;

    .line 249
    .line 250
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 251
    .line 252
    .line 253
    :try_start_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    sget-object v0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->KEY_OUT_QPWD_TOKEN:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v1, "qpwd_token"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :catch_0
    move-exception p2

    .line 281
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 282
    .line 283
    const-string/jumbo v1, "onSuccess: "

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_0
    sget-object p2, Lcom/tenpay/sdk/activity/PassVerifyActivity;->KEY_OUT_RETDATA:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 303
    .line 304
    invoke-static {p1, v0, v1}, Lcom/tenpay/sdk/util/TenUtils;->notifyToExit(Landroid/content/Context;J)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QUERY_USER:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_8

    .line 316
    .line 317
    const-string/jumbo p1, "ID_QUERY_USER"

    .line 318
    .line 319
    .line 320
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance p1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "data="

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo p1, "allow_reset_pwd"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-ne p1, v4, :cond_6

    .line 352
    .line 353
    const-string/jumbo p1, "user_type"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 361
    .line 362
    const-string/jumbo p1, "purchaser_true_name"

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 370
    .line 371
    new-instance p1, Landroid/content/Intent;

    .line 372
    .line 373
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, "forget_pass"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    sget-object v0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->FROM_CHECKPSW:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v0, "reset_type"

    .line 388
    .line 389
    .line 390
    const/4 v1, 0x2

    .line 391
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v1, "reset_type = "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const/16 v0, 0x14

    .line 417
    .line 418
    if-ne p2, v4, :cond_5

    .line 419
    .line 420
    invoke-static {p0, p1, v0}, Lcom/tenpay/idverify/IdVerifyModule;->startFromForgetPwd(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/content/Intent;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_5
    sget-object p2, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 425
    .line 426
    invoke-virtual {p2, p0, p1, v0}, Lcom/tenpay/bank/BindBankModule;->startVerifyForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_6
    const-string/jumbo p1, "reset_pwd_info"

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    const-string/jumbo p2, ""

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-eqz p2, :cond_7

    .line 445
    .line 446
    const p1, 0x7f122bf2

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    :cond_7
    move-object v3, p1

    .line 454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/16 v1, 0xe6

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    const p1, 0x7f122bf3

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    const/4 v5, 0x0

    .line 469
    const/4 v6, 0x0

    .line 470
    new-instance v7, Lcom/tenpay/sdk/activity/PassVerifyActivity$9;

    .line 471
    .line 472
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity$9;-><init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 473
    .line 474
    .line 475
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 476
    .line 477
    .line 478
    :cond_8
    :goto_1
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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "sdk_auth"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean p2, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNotVerifyMode:Z

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    move-object v1, p2

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p2

    .line 45
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->sdkAuth()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->fillViewWithData(Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const-string/jumbo p2, "check.psw.show"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->addTraceData(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "is_inner: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "is_inner"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->hasTopCallback:Z

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method protected showErrorDialog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "retcode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "28010403"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mNavType:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0xe6

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo p1, "retmsg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const p1, 0x7f122d20

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const p1, 0x7f122c3a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lcom/tenpay/sdk/activity/PassVerifyActivity$5;

    .line 50
    .line 51
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity$5;-><init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lcom/tenpay/sdk/activity/PassVerifyActivity$6;

    .line 55
    .line 56
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/PassVerifyActivity$6;-><init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->showErrorDialog(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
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
