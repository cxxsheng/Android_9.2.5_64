.class public Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FROM_LOGIN:I = 0x0

.field public static final FROM_REDDOT:I = 0x1

.field private static final MMKV_KEY_PRIVACY_POLICY_HAS_SHOWED:Ljava/lang/String; = "about_page_privacy_policy_has_showed"

.field private static final MMKV_KEY_USER_AGREEMENT_HAS_SHOWED:Ljava/lang/String; = "user_agreement_has_showed"

.field private static final PRIVACYPOLICY_KEY:Ljava/lang/String; = "privacypolicy_state"

.field public static final PRIVACYPOLICY_NOT_SHOWDOT_STATE:Ljava/lang/String; = "0"

.field public static final PRIVACYPOLICY_SHOWDOT_STATE:Ljava/lang/String; = "1"

.field public static final PRIVACYPOLICY_STATE_ALLOW:Ljava/lang/String; = "1"

.field public static final PRIVACYPOLICY_STATE_NOT_ALLOW:Ljava/lang/String; = "0"

.field private static final PRIVACYPOLICY_UPDATE_KEY:Ljava/lang/String; = "privacypolicy_update_state"

.field private static final PRIVACYPOLICY_UPDATE_STATE_NOT_SHOWN:Ljava/lang/String; = "0"

.field private static final PRIVACYPOLICY_UPDATE_STATE_SHOWN:Ljava/lang/String; = "1"

.field public static final TAG:Ljava/lang/String; = "PrivacyPolicyHelper"

.field private static sHasShownPrivacyUpdateDlg:Z

.field private static sUserAllowed:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->setPrivacyPolicyUpdateState(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static aboutPageNeedShowPrivacyPolicyRedPoint()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "about_page_privacy_policy_has_showed"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method static bridge synthetic b(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->showPrivacyPolicyAgainDlg(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildPrivacyPolicySpannable(Ljava/lang/String;Landroid/content/Context;Z)Landroid/text/SpannableString;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 7
    .line 8
    const v2, 0x7f123ada

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "https://ti.qq.com/agreement/index.html"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 25
    .line 26
    const v2, 0x7f123ac7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "https://ti.qq.com/doc/redirect/qq-privacy-guild"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 43
    .line 44
    const v2, 0x7f123ad6

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 58
    .line 59
    const v2, 0x7f123ad5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "https://ti.qq.com/agreement/privateProtocal.html"

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 76
    .line 77
    const v2, 0x7f123acb

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "https://privacy.qq.com/mb/policy/kids-privacypolicy"

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 94
    .line 95
    const v2, 0x7f123adc

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "https://ti.qq.com/doc/redirect/qq-third-party-share"

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 112
    .line 113
    const v2, 0x7f123ad8

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string/jumbo v3, "https://ti.qq.com/doc/redirect/qq-privacy-summary"

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/RichTextHelper;->buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;)Landroid/text/SpannableString;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public static expandCheckBoxTouchDelegate(Landroid/view/View;)V
    .locals 3

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v2, 0x42a00000    # 80.0f

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p0, v1, v1, v0, v2}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->expandViewTouchDelegate(Landroid/view/View;IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static expandViewTouchDelegate(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$6;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$6;-><init>(Landroid/view/View;IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static getHasShowRedDotState()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "privacypolicy_show_reddot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "0"

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static getPrivacyPolicyStatus()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "privacypolicy_state"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "0"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "migration privacy state: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "PrivacyPolicyHelper"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    move-object v2, v0

    .line 71
    :cond_1
    return-object v2
.end method

.method public static hasShowRedDotState()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->getHasShowRedDotState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "1"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "hasShowRedDotState, hasShow="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "PrivacyPolicyHelper"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v0
.end method

.method public static initPrivacyPolicyTextView(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/app/RichTextHelper;->buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;)Landroid/text/SpannableString;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public static initPrivacyPolicyTextView(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;",
            ">;",
            "Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/mobileqq/app/RichTextHelper;->buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;Lcom/tencent/mobileqq/app/RichTextHelper$SpanColors;)Landroid/text/SpannableString;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public static isUserAllow()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->sUserAllowed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->getPrivacyPolicyStatus()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->sUserAllowed:Z

    .line 20
    .line 21
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->sUserAllowed:Z

    .line 22
    .line 23
    return v0
.end method

.method public static needShowPrivacyPolicy(I)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->getPrivacyPolicyStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->hasShowRedDotState()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    if-ne p0, v1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "1"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->setHasShowRedDotState(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "needShowPrivacyPolicy, needShow="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", from="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo v1, "PrivacyPolicyHelper"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return v0
.end method

.method public static needShowPrivacyPolicyOrUserAgreement(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static needShowPrivacyPolicyUpdate()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "privacypolicy_update_state"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "migration privacy update state: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "PrivacyPolicyHelper"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object v2
.end method

.method public static needShowPrivacyPolicyUpdateDlg()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->sHasShownPrivacyUpdateDlg:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->needShowPrivacyPolicyUpdate()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->sHasShownPrivacyUpdateDlg:Z

    .line 17
    .line 18
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->sHasShownPrivacyUpdateDlg:Z

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    return v0
.end method

.method public static needShowUserAgreementRedPoint()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "user_agreement_has_showed"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method public static preloadSP()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->getPrivacyPolicyStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setAboutPageHasShownPrivacyPolicyRedPoint()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "about_page_privacy_policy_has_showed"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static setHasShowRedDotState(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "privacypolicy_show_reddot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setHasShowRedDotState, state="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "PrivacyPolicyHelper"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static setHasShownUserAgreementRedPoint()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "user_agreement_has_showed"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static setPrivacyPolicyStatus(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "privacypolicy_state"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, p0}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "setPrivacyPolicyStatus, state="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "PrivacyPolicyHelper"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static setPrivacyPolicyUpdateState(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "privacypolicy_update_state"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v1, p0}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "setPrivacyPolicyUpdateState, state="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v0, "PrivacyPolicyHelper"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static showPrivacyPolicyAgainDlg(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    .line 1
    const p1, 0x7f123ac8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->buildPrivacyPolicySpannable(Ljava/lang/String;Landroid/content/Context;Z)Landroid/text/SpannableString;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    const v1, 0x7f123ac9

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0x7f123ad4

    .line 26
    .line 27
    .line 28
    const v6, 0x7f123acc

    .line 29
    .line 30
    .line 31
    new-instance v7, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$c;

    .line 32
    .line 33
    invoke-direct {v7, p3}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$c;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$d;

    .line 37
    .line 38
    invoke-direct {v8, p2}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$d;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p0

    .line 42
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 51
    .line 52
    .line 53
    const p3, 0x7f0a1445

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const/high16 p1, 0x41500000    # 13.0f

    .line 66
    .line 67
    invoke-virtual {p3, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f0a1440

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    const-string/jumbo p2, "#40A0FF"

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static showPrivacyPolicyDlg(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->showPrivacyPolicyDlgForCP(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static showPrivacyPolicyDlgForCP(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isGooglePlayVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f123acf

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f123ace

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->buildPrivacyPolicySpannable(Ljava/lang/String;Landroid/content/Context;Z)Landroid/text/SpannableString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v9, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$2;

    .line 24
    .line 25
    invoke-direct {v9, p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$2;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$b;

    .line 29
    .line 30
    invoke-direct {v8, p3}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$b;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const p1, 0x7f123add

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v6, 0x7f123ad9

    .line 46
    .line 47
    .line 48
    const v7, 0x7f123acc

    .line 49
    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 61
    .line 62
    .line 63
    const p2, 0x7f0a1445

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const/high16 p3, 0x41500000    # 13.0f

    .line 76
    .line 77
    invoke-virtual {p2, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f0a1440

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/TextView;

    .line 98
    .line 99
    const-string/jumbo p2, "#40A0FF"

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public static showPrivacyPolicyDlgForWeChatLogin(ZLandroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    const v0, 0x7f123adf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const v0, 0x7f123ad1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v4, 0x7f123acd

    .line 16
    .line 17
    .line 18
    const v5, 0x7f123ad9

    .line 19
    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v7, p3

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createPrivacyPolicyDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 33
    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const p0, 0x7f123ade

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f123ad0

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "\n"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->buildPrivacyPolicySpannable(Ljava/lang/String;Landroid/content/Context;Z)Landroid/text/SpannableString;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static showPrivacyPolicyUpdateDlg(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    const p1, 0x7f123ae0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->buildPrivacyPolicySpannable(Ljava/lang/String;Landroid/content/Context;Z)Landroid/text/SpannableString;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    const v1, 0x7f123ae1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    const v6, 0x7f123ad3

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$a;

    .line 30
    .line 31
    invoke-direct {v7}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0a1445

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/high16 p1, 0x41500000    # 13.0f

    .line 60
    .line 61
    invoke-virtual {v2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "1"

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->setPrivacyPolicyUpdateState(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
