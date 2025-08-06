.class public Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u624b\u52bf\u89e3\u9501"
    path = "/base/gesturePwdUnlock"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final GESTUREPWD_LENGHT_MIN:I = 0x3

.field private static final GESTUREPWD_UNLOCK_MAXTIME:I = 0x5

.field public static final GESTURE_ACTION:Ljava/lang/String; = "com.tencent.mobileqq.gestureunlock"

.field private static final GESTURE_TAG:Ljava/lang/String; = "Q.gesturelock.unlock"

.field public static final KEY_GESTURE_FROM_AUTHORITY:Ljava/lang/String; = "key_gesture_from_authority"

.field public static final KEY_GESTURE_FROM_JUMPACTIVITY:Ljava/lang/String; = "key_gesture_from_jumpactivity"

.field public static final KEY_GESTURE_FROM_SYSTEM_CONTACT:Ljava/lang/String; = "key_req_by_contact_sync"

.field public static final KEY_GESTURE_RESULT:Ljava/lang/String; = "key_gesture_result"

.field public static final KEY_GESTURE_SHOWGESTURE_VALID:Ljava/lang/String; = "key_gesture_showgesture_valid"

.field public static final KEY_GESTURE_UNLOCK_FAILED:Ljava/lang/String; = "key_gesture_unlock_failed"

.field public static final MESSAGE_UNLOCK_FAILED:I = 0x2

.field public static final MESSAGE_UNLOCK_SUCCESS:I = 0x1

.field private static final POLAR_RENDER_FREQUENCY:F = 0.025f

.field private static final POLAR_RENDER_GRADIENT:Lcom/tencent/biz/qui/quipolarlight/a$b;

.field private static final POLAR_RENDER_OFFSET:F = 0.5f

.field private static final REQUEST_CODE_LOGIN:I = 0x270f

.field public static final RESULT_UNLOCK_SUCCESS:I = 0x64

.field public static sGesturePWDUnlockShowing:Z


# instance fields
.field private StepLocation:[I

.field private StepTime:[J

.field createTime:J

.field private curStep:I

.field private final defaultPolarColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private density:F

.field private faiedUnlockDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private isNeedReLogin:Z

.field private isOtherPageSuccess:Z

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field mFaceImageView:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private mForgePasswordView:Landroid/widget/LinearLayout;

.field private mIsFromAuthority:Z

.field mIsFromJump:Z

.field mIsFromSystemContact:Z

.field private mIsJumpFinish:Z

.field mLockView:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

.field mPkgNameString:Ljava/lang/String;

.field private mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

.field private mTransView:Landroid/view/View;

.field private mUnlockFailedTime:I

.field private mUnlockTextView:Landroid/widget/TextView;

.field mUnlockTime:I

.field mUrlString:Ljava/lang/String;

.field private mWrongTips:Ljava/lang/String;

.field private final nightPolarColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private totalStep:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0x10f01

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 25
    .line 26
    const v4, 0x3f333333    # 0.7f

    .line 27
    .line 28
    .line 29
    const/high16 v5, 0x3f000000    # 0.5f

    .line 30
    .line 31
    const v6, 0x3e99999a    # 0.3f

    .line 32
    .line 33
    .line 34
    const/high16 v7, 0x3f000000    # 0.5f

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v3, v0

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/qui/quipolarlight/a$b;-><init>(FFFFF)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->POLAR_RENDER_GRADIENT:Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x5

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mWrongTips:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockFailedTime:I

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromAuthority:Z

    .line 33
    .line 34
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromSystemContact:Z

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUrlString:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPkgNameString:Ljava/lang/String;

    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->density:F

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->createTime:J

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->isNeedReLogin:Z

    .line 49
    .line 50
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->isOtherPageSuccess:Z

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsJumpFinish:Z

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    new-array v4, v2, [Ljava/lang/Integer;

    .line 59
    .line 60
    const/16 v5, -0x114c

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, v4, v3

    .line 67
    .line 68
    const v5, -0x54301

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v4, v1

    .line 76
    .line 77
    const v5, -0x454701

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x2

    .line 85
    aput-object v5, v4, v6

    .line 86
    .line 87
    const v5, -0x423501

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v7, 0x3

    .line 95
    aput-object v5, v4, v7

    .line 96
    .line 97
    const v5, -0x5c0f01

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v8, 0x4

    .line 105
    aput-object v5, v4, v8

    .line 106
    .line 107
    const v5, -0xc0001

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    aput-object v5, v4, v0

    .line 115
    .line 116
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->defaultPolarColors:Ljava/util/List;

    .line 121
    .line 122
    new-array v2, v2, [Ljava/lang/Integer;

    .line 123
    .line 124
    const v4, -0xf6b877

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    aput-object v4, v2, v3

    .line 132
    .line 133
    const v4, -0xc6c448

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    aput-object v4, v2, v1

    .line 141
    .line 142
    const v1, -0x9dc67e

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    aput-object v1, v2, v6

    .line 150
    .line 151
    const v1, -0x8cc18f

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v2, v7

    .line 159
    .line 160
    const v1, -0x7fb6aa

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v2, v8

    .line 168
    .line 169
    const v1, -0x7f98b6

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    aput-object v1, v2, v0

    .line 177
    .line 178
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->nightPolarColors:Ljava/util/List;

    .line 183
    .line 184
    iput v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->curStep:I

    .line 185
    .line 186
    iput v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->totalStep:I

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$c;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$c;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 194
    .line 195
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->isNeedReLogin:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mForgePasswordView:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->isNeedReLogin:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->onJumpReceiveUnlock()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doAlertAnimation(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->curStep:I

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->totalStep:I

    .line 6
    .line 7
    new-array v2, v1, [J

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->StepTime:[J

    .line 13
    .line 14
    new-array v1, v1, [I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->density:F

    .line 17
    .line 18
    const/high16 v3, -0x3e600000    # -20.0f

    .line 19
    .line 20
    mul-float/2addr v3, v2

    .line 21
    float-to-int v3, v3

    .line 22
    aput v3, v1, v0

    .line 23
    .line 24
    const/high16 v3, 0x41a00000    # 20.0f

    .line 25
    .line 26
    mul-float/2addr v3, v2

    .line 27
    float-to-int v3, v3

    .line 28
    const/4 v4, 0x1

    .line 29
    aput v3, v1, v4

    .line 30
    .line 31
    const/high16 v3, -0x3e900000    # -15.0f

    .line 32
    .line 33
    mul-float/2addr v3, v2

    .line 34
    float-to-int v3, v3

    .line 35
    const/4 v4, 0x2

    .line 36
    aput v3, v1, v4

    .line 37
    .line 38
    const/high16 v3, 0x41700000    # 15.0f

    .line 39
    .line 40
    mul-float/2addr v2, v3

    .line 41
    float-to-int v2, v2

    .line 42
    const/4 v3, 0x3

    .line 43
    aput v2, v1, v3

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    aput v0, v1, v2

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->StepLocation:[I

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mTransView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->nextStep()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 8
        0x32
        0x64
        0x64
        0x64
        0x64
    .end array-data
.end method

.method private doJumpAction(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsJumpFinish:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsJumpFinish:Z

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "doJumpAction"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "qqBaseActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUrlString:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUrlString:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPkgNameString:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/ay;->B(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, v1, Lcom/tencent/mobileqq/utils/ay;->x:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v3, "uin"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    iput-boolean v0, v1, Lcom/tencent/mobileqq/utils/ay;->y:Z

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, v1, Lcom/tencent/mobileqq/utils/ay;->z:Z

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo p1, "mUrlString is empty"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method private finishJumpActivity()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/JumpActivity;->sendFinishBroadcast(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initBackground()V
    .locals 5

    .line 1
    const v0, 0x7f0a431a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-double v1, v1

    .line 27
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v1, v3

    .line 33
    double-to-int v1, v1

    .line 34
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x3ccccccd    # 0.025f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->p(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/high16 v1, 0x3f000000    # 0.5f

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->r(F)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->POLAR_RENDER_GRADIENT:Lcom/tencent/biz/qui/quipolarlight/a$b;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->q(Lcom/tencent/biz/qui/quipolarlight/a;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->nightPolarColors:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->s(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->defaultPolarColors:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->s(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->h()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->q(Lcom/tencent/biz/qui/quipolarlight/a;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    const v0, 0x7f121220

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mWrongTips:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "key_gesture_from_jumpactivity"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "key_gesture_from_authority"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromAuthority:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "key_req_by_contact_sync"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromSystemContact:Z

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "scheme_content"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUrlString:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "pkg_name"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPkgNameString:Ljava/lang/String;

    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 89
    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->density:F

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getGestureUnlockFailedTime(Landroid/content/Context;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockFailedTime:I

    .line 107
    .line 108
    return-void
.end method

.method private initUI()V
    .locals 8

    .line 1
    const v0, 0x7f121216

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->initBackground()V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a1f69

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTextView:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f0a1f67

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mLockView:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->setFillInGapCell(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mLockView:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->setTactileFeedbackEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mLockView:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->setOnPatternListener(Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a1f64

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mFaceImageView:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    :goto_0
    const v2, 0x7f081a3f

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 80
    .line 81
    invoke-direct {v4}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->f(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v4, 0xc8

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-class v4, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 105
    .line 106
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    xor-int/2addr v4, v3

    .line 111
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/proavatar/e$a;->e(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mFaceImageView:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 120
    .line 121
    invoke-virtual {v4, v3, v0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string/jumbo v0, "GesturePWDUnlockActivity"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "initUI uin is null or empty"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mFaceImageView:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    const v0, 0x7f0a1f65

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mForgePasswordView:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mForgePasswordView:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    .line 157
    .line 158
    iget v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->density:F

    .line 159
    .line 160
    float-to-double v4, v0

    .line 161
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 162
    .line 163
    cmpg-double v0, v4, v6

    .line 164
    .line 165
    if-gtz v0, :cond_2

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mLockView:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->density:F

    .line 174
    .line 175
    const/high16 v4, 0x43700000    # 240.0f

    .line 176
    .line 177
    mul-float v5, v2, v4

    .line 178
    .line 179
    float-to-int v5, v5

    .line 180
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 181
    .line 182
    mul-float/2addr v2, v4

    .line 183
    float-to-int v2, v2

    .line 184
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mLockView:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockFailedTime:I

    .line 192
    .line 193
    const/4 v2, 0x5

    .line 194
    if-lez v0, :cond_3

    .line 195
    .line 196
    if-ge v0, v2, :cond_3

    .line 197
    .line 198
    rsub-int/lit8 v0, v0, 0x5

    .line 199
    .line 200
    iput v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 201
    .line 202
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mWrongTips:Ljava/lang/String;

    .line 203
    .line 204
    new-array v5, v3, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    aput-object v0, v5, v1

    .line 211
    .line 212
    invoke-static {v4, v5}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTextView:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const v6, 0x7f061191

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    iget v5, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, ""

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    new-instance v6, Landroid/text/SpannableString;

    .line 257
    .line 258
    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 262
    .line 263
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-int/2addr v3, v5

    .line 271
    const/16 v4, 0x12

    .line 272
    .line 273
    invoke-virtual {v6, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTextView:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockFailedTime:I

    .line 282
    .line 283
    if-ne v0, v2, :cond_4

    .line 284
    .line 285
    iput v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->onUnlockFailedOutRange()V

    .line 288
    .line 289
    .line 290
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 291
    .line 292
    const-string/jumbo v1, "0X800C557"

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method private onJumpReceiveUnlock()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->isDelayFinish()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->doJumpAction(Z)V

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->finish()V

    .line 11
    .line 12
    .line 13
    :cond_0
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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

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
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x270f

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    if-ne p2, p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->finish()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "onCreate begin."

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Q.gesturelock.unlock"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v2, 0x1c

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-lt v1, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v3}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    or-int/lit16 v1, v1, 0x400

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 79
    .line 80
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const/4 p1, -0x1

    .line 90
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0, v3}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    const p1, 0x7f0d056c

    .line 98
    .line 99
    .line 100
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->initData()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->initUI()V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGestureLocking(Landroid/content/Context;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->createTime:J

    .line 117
    .line 118
    new-instance p1, Landroid/content/Intent;

    .line 119
    .line 120
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "com.tencent.mobileqq.gestureunlock"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "timeid"

    .line 130
    .line 131
    .line 132
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->createTime:J

    .line 133
    .line 134
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroid/content/IntentFilter;

    .line 141
    .line 142
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    return v3
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->finishJumpActivity()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->faiedUnlockDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->isNeedReLogin:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->sGesturePWDUnlockShowing:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->stopAnimation()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->sGesturePWDUnlockShowing:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mForgePasswordView:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$1;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x1f4

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->isOtherPageSuccess:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->onJumpReceiveUnlock()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPolarLightView:Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;->j()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mForgePasswordView:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 37
    .line 38
    rsub-int/lit8 v2, v2, 0x5

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGestureUnlockFailedTime(Landroid/content/Context;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f010034

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0100a1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public isDelayFinish()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "qqBaseActivity"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUrlString:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUrlString:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "isDelayFinish false jumpAction == null"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, "share"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    const-string/jumbo v4, "to_fri"

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string/jumbo v6, "file_uri"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ay;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    const-string/jumbo v0, "isDelayFinish true share qq file"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    const-string/jumbo v4, "to_qzone"

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 134
    .line 135
    const-string/jumbo v5, "image_uri"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ay;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    const-string/jumbo v0, "isDelayFinish true share qqzone file"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v3

    .line 161
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, "isDelayFinish false sn = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, ",an="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return v1

    .line 196
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "isDelayFinish false noJump"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return v1
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method nextStep()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->curStep:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->totalStep:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->StepLocation:[I

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    if-lt v4, v1, :cond_1

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->StepTime:[J

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    array-length v4, v4

    .line 20
    if-lt v4, v1, :cond_1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v0, -0x1

    .line 25
    .line 26
    aget v2, v3, v1

    .line 27
    .line 28
    :cond_0
    aget v0, v3, v0

    .line 29
    .line 30
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    int-to-float v0, v0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, v2, v0, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->StepTime:[J

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->curStep:I

    .line 44
    .line 45
    aget-wide v2, v0, v2

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mTransView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->curStep:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->curStep:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->curStep:I

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mTransView:Landroid/view/View;

    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->nextStep()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromAuthority:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onBackEvent()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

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
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a1f65

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->unLockFailed()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGestureUnlockFailedType(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-string/jumbo v1, "0X800C55A"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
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

.method protected onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPatternCellAdded(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPatternCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onPatternDetected(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getGesturePWD(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->patternToString(Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->patternToString(Ljava/util/List;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->encodeGesture(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    :cond_1
    if-eqz v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    :cond_2
    sput-boolean v4, Lcom/tencent/mobileqq/app/QBaseActivity;->isUnLockSuccess:Z

    .line 77
    .line 78
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromSystemContact:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Landroid/content/Intent;

    .line 83
    .line 84
    const-class v5, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 85
    .line 86
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "key_req_from_lock_screen"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string/jumbo v6, "key_orginal_intent"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v1, -0x1

    .line 117
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->isDelayFinish()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->doJumpAction(Z)V

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->finish()V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    const-class v5, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 146
    .line 147
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "com.tencent.mobileqq.gestureunlock"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, "key_gesture_result"

    .line 157
    .line 158
    .line 159
    const/16 v6, 0x64

    .line 160
    .line 161
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGestureLocking(Landroid/content/Context;Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    const-string/jumbo v1, "Q.gesturelock.unlock"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "unlock success."

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    const/4 v1, 0x5

    .line 186
    iput v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 187
    .line 188
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;->onQQForeground(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    const-string/jumbo v6, "dc00898"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v7, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v9, "0X800C558"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "0X800C558"

    .line 216
    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const-string/jumbo v13, "0"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v14, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v15, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v16, ""

    .line 230
    .line 231
    .line 232
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mLockView:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->setDisplayMode(I)V

    .line 239
    .line 240
    .line 241
    iget v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 242
    .line 243
    sub-int/2addr v1, v4

    .line 244
    iput v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 245
    .line 246
    if-lez v1, :cond_8

    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->onUnlockFailedInRange()V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->onUnlockFailedOutRange()V

    .line 253
    .line 254
    .line 255
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 256
    .line 257
    const-string/jumbo v3, "dc00898"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "0X800C558"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v7, "0X800C558"

    .line 270
    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const-string/jumbo v10, "1"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v11, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v12, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v13, ""

    .line 284
    .line 285
    .line 286
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    const v1, 0x7f12121e

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v0, v3, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mLockView:Lcom/tencent/mobileqq/gesturelock/LockPatternView;

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->setDisplayMode(I)V

    .line 311
    .line 312
    .line 313
    iget v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 314
    .line 315
    sub-int/2addr v1, v4

    .line 316
    iput v1, v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 317
    .line 318
    if-lez v1, :cond_a

    .line 319
    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->onUnlockFailedInRange()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->onUnlockFailedOutRange()V

    .line 325
    .line 326
    .line 327
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 328
    .line 329
    const-string/jumbo v3, "dc00898"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v5, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v6, "0X800C558"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v7, "0X800C558"

    .line 342
    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const-string/jumbo v10, "1"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v11, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v12, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v13, ""

    .line 356
    .line 357
    .line 358
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_3
    return-void
.end method

.method public onPatternStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onPostThemeChanged()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->initBackground()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method onUnlockFailedInRange()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "onUnlockFailedInRange"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.gesturelock.unlock"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mWrongTips:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    invoke-static {v0, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTextView:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f061476

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-instance v4, Landroid/text/SpannableString;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v1, v3

    .line 90
    const/16 v2, 0x12

    .line 91
    .line 92
    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTextView:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTextView:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->doAlertAnimation(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sUiHandler:Lmqq/os/MqqHandler;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$2;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$2;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v2, 0x1f4

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method onUnlockFailedOutRange()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "Q.gesturelock.unlock"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onUnlockFailedOutRange"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sUiHandler:Lmqq/os/MqqHandler;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$3;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$3;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x1f4

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->faiedUnlockDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const v0, 0x7f121222

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v0, 0x7f121221

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v2, 0xe7

    .line 68
    .line 69
    new-instance v5, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$a;

    .line 70
    .line 71
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$a;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v1, p0

    .line 76
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->faiedUnlockDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity$b;-><init>(Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->faiedUnlockDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method unLockFailed()V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUnlockTime:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->setGesturePWDState(Landroid/content/Context;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x15

    .line 21
    .line 22
    invoke-static {p0, v1, v3}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGesturePWDMode(Landroid/content/Context;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGestureUnlockFailed(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v4, v3, v2}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGestureLocking(Landroid/content/Context;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->s0()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    new-instance v1, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "qqplayer_exit_action"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->logout(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromAuthority:Z

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, ","

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromSystemContact:Z

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 159
    .line 160
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUrlString:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPkgNameString:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string/jumbo v5, "Q.gesturelock.unlock"

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x2

    .line 187
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    new-instance v3, Landroid/content/Intent;

    .line 191
    .line 192
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, "loginFragmentType"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "uin"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    iget-boolean v7, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromAuthority:Z

    .line 208
    .line 209
    const-string/jumbo v8, "/base/login"

    .line 210
    .line 211
    .line 212
    if-eqz v7, :cond_5

    .line 213
    .line 214
    const-string/jumbo v0, "key_gesture_from_authority"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->setGestureLocking(Landroid/content/Context;Z)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0x270f

    .line 224
    .line 225
    invoke-static {p0, v3, v8, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromSystemContact:Z

    .line 230
    .line 231
    const/high16 v3, 0x4000000

    .line 232
    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    invoke-static {p0, v8}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withFlags(I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v5, v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v2, "key_orginal_intent"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string/jumbo v1, "key_req_by_contact_sync"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withBoolean(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->requestWithReturn()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_6
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mIsFromJump:Z

    .line 274
    .line 275
    if-nez v2, :cond_7

    .line 276
    .line 277
    invoke-static {p0, v8}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withFlags(I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v1, "tab_index"

    .line 286
    .line 287
    .line 288
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string/jumbo v1, "key_gesture_unlock_failed"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withBoolean(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->requestWithReturn()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_7
    invoke-static {p0, v8}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withFlags(I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, v5, v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v6, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUrlString:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_8

    .line 328
    .line 329
    const-string/jumbo v1, "scheme_content"

    .line 330
    .line 331
    .line 332
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mUrlString:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 335
    .line 336
    .line 337
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPkgNameString:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_9

    .line 344
    .line 345
    const-string/jumbo v1, "pkg_name"

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->mPkgNameString:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 351
    .line 352
    .line 353
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->requestWithReturn()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/GesturePWDUnlockActivity;->finish()V

    .line 357
    .line 358
    .line 359
    return-void
.end method
