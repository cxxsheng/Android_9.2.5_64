.class public Lcom/tencent/mobileqq/mini/widget/AuthDialog;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;
    }
.end annotation


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "key_app_id"

.field public static final KEY_ONCE_SUB_RESULT_CB_1:Ljava/lang/String; = "key_once_sub_cb1"

.field public static final KEY_ONCE_SUB_RESULT_CB_2:Ljava/lang/String; = "key_once_sub_cb2"

.field public static final KEY_ONCE_SUB_RESULT_CB_3:Ljava/lang/String; = "key_once_sub_cb3"

.field public static final KEY_ONCE_SUB_RESULT_CB_MAINTAIN:Ljava/lang/String; = "key_once_sub_cb_maintain"

.field public static final KEY_ONCE_SUB_RSP_DATA:Ljava/lang/String; = "key_once_sub_rsp_data"

.field public static final REQUEST_CODE_ADD_PHONENUMBER:I = 0x440

.field public static final REQUEST_CODE_MANAGER_ADD_PHONENUMBER:I = 0x442

.field public static final REQUEST_CODE_PHONE_MANAGER:I = 0x441

.field private static final TAG:Ljava/lang/String; = "AuthDialog"

.field public static final TYPE_NORMAL:I = 0x1

.field public static final TYPE_ONCE_SUB_MSG:I = 0x3

.field public static final TYPE_PHONENUMBER:I = 0x2

.field public static final TYPE_SYS_SUB_MSG:I = 0x4


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mAuthDesc:Landroid/widget/TextView;

.field private mAuthInfoBackIcon:Landroid/widget/ImageView;

.field private mAuthInfoDetailText1:Landroid/widget/TextView;

.field private mAuthInfoDetailText2:Landroid/widget/TextView;

.field private mAuthInfoImageView:Landroid/widget/ImageView;

.field private mAuthInfoLayout:Landroid/widget/RelativeLayout;

.field private mAuthInfoTitle:Landroid/widget/TextView;

.field private mAuthTitle:Landroid/widget/TextView;

.field private mConfirmLayout:Landroid/widget/LinearLayout;

.field private mContext:Landroid/app/Activity;

.field private mData:Landroid/os/Bundle;

.field private mIsConfirm:Z

.field private mIsRefuse:Z

.field private mLeftBtn:Landroid/widget/TextView;

.field private mLineView1:Landroid/view/View;

.field private mLineView2:Landroid/view/View;

.field private mLineView3:Landroid/view/View;

.field private mLineView4:Landroid/view/View;

.field private mMiniAppIcon:Landroid/widget/ImageView;

.field private mMiniAppInfoLayout:Landroid/widget/LinearLayout;

.field private mMiniAppName:Landroid/widget/TextView;

.field private mOperateNumberBtn:Landroid/widget/TextView;

.field private mPhoneNumber1:Landroid/widget/TextView;

.field private mPhoneNumber2:Landroid/widget/TextView;

.field private mPhoneNumber3:Landroid/widget/TextView;

.field private mPhoneNumberLayout:Landroid/widget/RelativeLayout;

.field private mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

.field private mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

.field private mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

.field private mPhoneNumberSection1:Landroid/widget/ImageView;

.field private mPhoneNumberSection2:Landroid/widget/ImageView;

.field private mPhoneNumberSection3:Landroid/widget/ImageView;

.field private mResBuilder:Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

.field private mRightBtn:Landroid/widget/TextView;

.field private mRootView:Landroid/view/View;

.field private mSelectPhoneNumber:I

.field private mType:I

.field private mUserIcon:Landroid/widget/ImageView;

.field private mUserName:Landroid/widget/TextView;

.field private onceSubCheckBox1:Landroid/widget/CheckBox;

.field private onceSubCheckBox2:Landroid/widget/CheckBox;

.field private onceSubCheckBox3:Landroid/widget/CheckBox;

.field private onceSubLayout1:Landroid/widget/RelativeLayout;

.field private onceSubLayout2:Landroid/widget/RelativeLayout;

.field private onceSubLayout3:Landroid/widget/RelativeLayout;

.field private onceSubMaintainCheckBox:Landroid/widget/CheckBox;

.field private final onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private onceSubTextView1:Landroid/widget/TextView;

.field private onceSubTextView2:Landroid/widget/TextView;

.field private onceSubTextView3:Landroid/widget/TextView;

.field private onceSubTips1:Landroid/widget/ImageView;

.field private onceSubTips2:Landroid/widget/ImageView;

.field private onceSubTips3:Landroid/widget/ImageView;

.field private uin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f1302a1

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mType:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->uin:Ljava/lang/String;

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;-><init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 2

    const v0, 0x7f1302a1

    .line 9
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mType:I

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->uin:Ljava/lang/String;

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;-><init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mType:I

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->initOnceSubMsgView(Landroid/content/Context;I)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->initPhoneNumberView(Landroid/content/Context;)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->initView(Landroid/content/Context;)V

    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 p2, 0x50

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    .line 23
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->setActivityResultListener()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mResBuilder:Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubCheckBox1:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubCheckBox2:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubCheckBox3:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubMaintainCheckBox:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method private initOnceSubMsgView(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0b5e

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a3903

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7f0a390e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a06bc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a32fb

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0a5d07

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0a5dcb

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const v0, 0x7f0a5dcc

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    const v0, 0x7f0a5dcd

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    const v0, 0x7f0a0d40

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/CheckBox;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubCheckBox1:Landroid/widget/CheckBox;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 120
    .line 121
    .line 122
    const v0, 0x7f0a0d41

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/CheckBox;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubCheckBox2:Landroid/widget/CheckBox;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7f0a0d42

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/CheckBox;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubCheckBox3:Landroid/widget/CheckBox;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7f0a0d3b

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/CheckBox;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubMaintainCheckBox:Landroid/widget/CheckBox;

    .line 164
    .line 165
    const v0, 0x7f0a7230

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTextView1:Landroid/widget/TextView;

    .line 175
    .line 176
    const v0, 0x7f0a7231

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTextView2:Landroid/widget/TextView;

    .line 186
    .line 187
    const v0, 0x7f0a7232

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTextView3:Landroid/widget/TextView;

    .line 197
    .line 198
    const v0, 0x7f0a3070

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/ImageView;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTips1:Landroid/widget/ImageView;

    .line 208
    .line 209
    const v0, 0x7f0a3071

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/ImageView;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTips2:Landroid/widget/ImageView;

    .line 219
    .line 220
    const v0, 0x7f0a3072

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroid/widget/ImageView;

    .line 228
    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTips3:Landroid/widget/ImageView;

    .line 230
    .line 231
    const/4 v0, 0x4

    .line 232
    if-ne p2, v0, :cond_0

    .line 233
    .line 234
    const p2, 0x7f0a5dc1

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/16 p2, 0x8

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :cond_0
    return-void
.end method

.method private initPhoneNumberView(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0b63

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a3904

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppInfoLayout:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const v0, 0x7f0a3903

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f0a390e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a38e7

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f0a06bc

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a38ee

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    const v0, 0x7f0a3915

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    const v0, 0x7f0a3910

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumber1:Landroid/widget/TextView;

    .line 108
    .line 109
    const v0, 0x7f0a392f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    const v0, 0x7f0a3916

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    const v0, 0x7f0a3911

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumber2:Landroid/widget/TextView;

    .line 146
    .line 147
    const v0, 0x7f0a3930

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/ImageView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f0a3917

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    const v0, 0x7f0a3912

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumber3:Landroid/widget/TextView;

    .line 184
    .line 185
    const v0, 0x7f0a3931

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/ImageView;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    const v0, 0x7f0a38e9

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView1:Landroid/view/View;

    .line 209
    .line 210
    const v0, 0x7f0a38ea

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView2:Landroid/view/View;

    .line 218
    .line 219
    const v0, 0x7f0a38eb

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView3:Landroid/view/View;

    .line 227
    .line 228
    const v0, 0x7f0a38ec

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView4:Landroid/view/View;

    .line 236
    .line 237
    const v0, 0x7f0a38ed

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/TextView;

    .line 245
    .line 246
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    const v0, 0x7f0a38e2

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/widget/LinearLayout;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mConfirmLayout:Landroid/widget/LinearLayout;

    .line 261
    .line 262
    const v0, 0x7f0a390d

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/widget/TextView;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 272
    .line 273
    const v0, 0x7f0a3937

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/widget/TextView;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 283
    .line 284
    const v0, 0x7f0a38e8

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 292
    .line 293
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoLayout:Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    const v0, 0x7f0a38e3

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/widget/ImageView;

    .line 303
    .line 304
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoBackIcon:Landroid/widget/ImageView;

    .line 305
    .line 306
    const v0, 0x7f0a38e6

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/widget/TextView;

    .line 314
    .line 315
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoTitle:Landroid/widget/TextView;

    .line 316
    .line 317
    const v0, 0x7f0a38e4

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Landroid/widget/TextView;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoDetailText1:Landroid/widget/TextView;

    .line 327
    .line 328
    const v0, 0x7f0a38e5

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Landroid/widget/TextView;

    .line 336
    .line 337
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoDetailText2:Landroid/widget/TextView;

    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoBackIcon:Landroid/widget/ImageView;

    .line 340
    .line 341
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->uin:Ljava/lang/String;

    .line 357
    .line 358
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0b57

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a3903

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7f0a390e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a06bc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a755f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x7f0a7585

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0a06a6

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0a32fb

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, 0x7f0a5d07

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 105
    .line 106
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/mini/widget/AuthDialog;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->showOnceSubItemDetailDialog(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/mini/widget/AuthDialog;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->updatePhoneNumberView(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadOnceSubItemView(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTextView3:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 17
    .line 18
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 19
    .line 20
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTips3:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$7;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$7;-><init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTextView2:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 47
    .line 48
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 49
    .line 50
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTips2:Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$6;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$6;-><init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTextView1:Landroid/widget/TextView;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 78
    .line 79
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 80
    .line 81
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubTips1:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$5;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$5;-><init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private loadOnceSubMsgBottomBtn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x7f1241f5

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/mini/widget/AuthDialog$3;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$3;-><init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const v2, 0x7f1241f4

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$4;-><init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private loadOnceSubMsgView()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const-string/jumbo v1, "key_once_sub_rsp_data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;

    .line 15
    .line 16
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "AuthDialog"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string/jumbo v4, "loadOnceSubMsgView - rsp.mergeFrom(onceSubRspByteArr) get a Throwable"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object v0, v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->subItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    move v5, v4

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ge v5, v6, :cond_2

    .line 58
    .line 59
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 64
    .line 65
    iget-object v7, v6, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    if-eq v0, v3, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    if-eq v0, v6, :cond_4

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    if-eq v0, v5, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "subMsgNoMaintainAuth size > 3 || size == 0!!"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v1, v6}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout1:Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout2:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->onceSubLayout3:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubItemView(Ljava/util/List;I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_2
    return-void
.end method

.method private realReportTo4239(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mResBuilder:Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getReportSubAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mResBuilder:Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppConfig()Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isReportTypeMiniGame()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "0"

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v2, v0

    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "scope"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v6, p1

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private setActivityResultListener()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->getInstance()Lcom/tencent/mobileqq/mini/sdk/MiniAppController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$2;-><init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->setActivityResultListener(Lcom/tencent/mobileqq/mini/sdk/MiniAppController$ActivityResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showOnceSubItemDetailDialog(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showOnceSubItemDetailDialog detailItem: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 13
    .line 14
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AuthDialog"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRootView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    move v4, v0

    .line 49
    move v5, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, -0x1

    .line 52
    move v4, v0

    .line 53
    move v5, v4

    .line 54
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    move-object v1, v0

    .line 60
    move-object v3, p1

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;-><init>(Landroid/app/Activity;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->show()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private updatePhoneNumberView(Lorg/json/JSONArray;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "_PhoneNumber"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "updatePhoneNumberView phoneNumberArray length : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "AuthDialog"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string/jumbo v2, "purePhoneNumber"

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    const-string/jumbo v6, "\u7ba1\u7406\u624b\u673a\u53f7\u7801"

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    if-eq v1, v7, :cond_4

    .line 80
    .line 81
    const/4 v8, 0x3

    .line 82
    if-eq v1, v8, :cond_0

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_0
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumber1:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumber2:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumber3:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iput v3, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_0
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iput v7, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_3

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iput v8, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView1:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView2:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView3:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView4:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_4
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 265
    .line 266
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 275
    .line 276
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumber1:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumber2:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_5

    .line 311
    .line 312
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 313
    .line 314
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iput v3, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_6

    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iput v7, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 344
    .line 345
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_7

    .line 353
    .line 354
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 355
    .line 356
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 360
    .line 361
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView1:Landroid/view/View;

    .line 365
    .line 366
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView2:Landroid/view/View;

    .line 370
    .line 371
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView3:Landroid/view/View;

    .line 375
    .line 376
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView4:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_8
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-eqz p1, :cond_9

    .line 400
    .line 401
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 402
    .line 403
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 412
    .line 413
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 417
    .line 418
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumber1:Landroid/widget/TextView;

    .line 422
    .line 423
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 436
    .line 437
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 441
    .line 442
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iput v3, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 446
    .line 447
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView1:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView2:Landroid/view/View;

    .line 453
    .line 454
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView3:Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLineView4:Landroid/view/View;

    .line 463
    .line 464
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 468
    .line 469
    const-string/jumbo v0, "\u4f7f\u7528\u5176\u4ed6\u53f7\u7801"

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 476
    .line 477
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public bindData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mData:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "key_app_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getData()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectPhoneNumber()Lorg/json/JSONObject;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mResBuilder:Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 11
    .line 12
    sub-int/2addr v2, v0

    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    const-string/jumbo v2, "AuthDialog"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getSelectPhoneNumber error,"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method protected getUrlDrawable(Ljava/lang/String;I)Lcom/tencent/image/URLDrawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 9
    .line 10
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "getIcon url: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "AuthDialog"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    return-object p1
.end method

.method public isConfirm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mIsConfirm:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRefuse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mIsRefuse:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :sswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection1:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection2:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberSection3:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mSelectPhoneNumber:I

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :sswitch_3
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "appId"

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAppId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mOperateNumberBtn:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "\u7ba1\u7406\u624b\u673a\u53f7\u7801"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-class v1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForMini;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mResBuilder:Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mResBuilder:Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_0

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mResBuilder:Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v2, "phoneNumberList"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 143
    .line 144
    const-class v2, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 145
    .line 146
    const/16 v3, 0x441

    .line 147
    .line 148
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mContext:Landroid/app/Activity;

    .line 153
    .line 154
    const-class v2, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 155
    .line 156
    const/16 v3, 0x440

    .line 157
    .line 158
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoLayout:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppInfoLayout:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mConfirmLayout:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :sswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoLayout:Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppInfoLayout:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthInfoImageView:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mPhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mConfirmLayout:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_0
    return-void

    .line 234
    nop

    .line 235
    :sswitch_data_0
    .sparse-switch
        0x7f0a38e3 -> :sswitch_5
        0x7f0a38e7 -> :sswitch_4
        0x7f0a38ed -> :sswitch_3
        0x7f0a3915 -> :sswitch_2
        0x7f0a3916 -> :sswitch_1
        0x7f0a3917 -> :sswitch_0
    .end sparse-switch
.end method

.method public reportAuthDialogCancelTo4239()V
    .locals 1

    .line 1
    const-string/jumbo v0, "cancel"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->realReportTo4239(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportAuthDialogClickTo4239()V
    .locals 1

    .line 1
    const-string/jumbo v0, "click"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->realReportTo4239(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportAuthDialogExpoTo4239()V
    .locals 1

    .line 1
    const-string/jumbo v0, "expo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->realReportTo4239(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConfirm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mIsConfirm:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRefuse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mIsRefuse:Z

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 0

    .line 62
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->reportAuthDialogExpoTo4239()V

    return-void
.end method

.method public show(Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;)V
    .locals 7

    const/4 v0, 0x1

    const-string/jumbo v1, "AuthDialog"

    if-nez p1, :cond_0

    const-string/jumbo p1, "authdialog show error, resBuilder is null, return."

    .line 1
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mType:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_2

    :cond_1
    const-string/jumbo p1, "authdialog show error, getPhoneNumberList is null, return."

    .line 4
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mResBuilder:Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mIsConfirm:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mIsRefuse:Z

    const/high16 v1, 0x41d00000    # 26.0f

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->getUrlDrawable(Ljava/lang/String;I)Lcom/tencent/image/URLDrawable;

    move-result-object v2

    if-eqz v2, :cond_3

    const/high16 v4, 0x40a00000    # 5.0f

    .line 12
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v4

    invoke-static {v1, v1, v4}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 13
    sget-object v4, Lcom/tencent/mobileqq/urldrawable/a;->j:Lcom/tencent/image/DownloadParams$DecodeHandler;

    invoke-virtual {v2, v4}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mMiniAppName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getMiniAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getAuthTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getAuthTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    const/16 v4, 0x8

    if-eqz v2, :cond_8

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getUserIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const/high16 v2, 0x42200000    # 40.0f

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getUserIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v2}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->getUrlDrawable(Ljava/lang/String;I)Lcom/tencent/image/URLDrawable;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 25
    invoke-static {v1, v1}, Lcom/tencent/mobileqq/urldrawable/a;->d(II)[I

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    invoke-virtual {v2, v1}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 29
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    :cond_8
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 34
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mUserName:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :cond_a
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mType:I

    const/4 v2, 0x4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_f

    if-ne v1, v2, :cond_b

    goto :goto_3

    .line 36
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getLeftBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getLeftBtnText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getLeftBtnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getLeftBtnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 42
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mLeftBtn:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getRightBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getRightBtnText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getRightBtnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getRightBtnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 49
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mRightBtn:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 50
    :cond_f
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubMsgBottomBtn()V

    .line 51
    :cond_10
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getAuthDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getAuthDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 55
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mAuthDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :cond_12
    :goto_5
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mType:I

    if-ne v0, v3, :cond_13

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog$AuthDialogResBuilder;->getPhoneNumberList()Lorg/json/JSONArray;

    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->updatePhoneNumberView(Lorg/json/JSONArray;)V

    .line 59
    :cond_13
    iget p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->mType:I

    if-eq p1, v5, :cond_14

    if-ne p1, v2, :cond_15

    .line 60
    :cond_14
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->loadOnceSubMsgView()V

    .line 61
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->show()V

    return-void
.end method
