.class public Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;
.super Lcom/tencent/mobileqq/vas/ui/CoolTextView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private checkDataReady(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 p1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    :goto_1
    return p1
.end method

.method private isQIdVisible()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipQidProcessor;->get()Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/qqmc/QVipQidSwitchConfig;->isEnableQid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private prepareQidBuilder(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->qidColor:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v3, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->txtColor:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->qidLogoUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->qidBgUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->isVipStyle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v4, 0xb

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v1, 0x15

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoWidth:I

    .line 61
    .line 62
    iput v5, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoHeight:I

    .line 63
    .line 64
    iput v5, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgHeight:I

    .line 65
    .line 66
    iput v4, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->txtSize:I

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "(ID\uff1a"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, ")"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoWidth:I

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    move v3, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v3, v1

    .line 106
    :goto_1
    iput v3, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoHeight:I

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v5, v1

    .line 112
    :goto_2
    iput v5, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgHeight:I

    .line 113
    .line 114
    iput v4, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->txtSize:I

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const/16 v1, 0x18

    .line 118
    .line 119
    iput v1, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoWidth:I

    .line 120
    .line 121
    const/16 v1, 0xc

    .line 122
    .line 123
    iput v1, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoHeight:I

    .line 124
    .line 125
    iput v1, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgHeight:I

    .line 126
    .line 127
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "QID_LOG,qid_cool,"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, ","

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoUrl:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgUrl:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo v1, "CoolTextView"

    .line 193
    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-object v0
.end method


# virtual methods
.method public adapterQidMargin(FF)V
    .locals 2

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->setMargins(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public baseCardBottomMargin(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v0

    .line 19
    :goto_0
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->qidBgUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->qidLogoUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x3

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    :cond_3
    return v0

    .line 45
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->qidLogoUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    :cond_5
    return v2

    .line 59
    :cond_6
    :goto_1
    return v0
.end method

.method public isVipStyle(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->qidLogoUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->qidBgUrl:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->isVipStyle(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public isVipStyle(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public updateQidView(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->checkDataReady(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "QID_LOG,data_check_state:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->checkDataReady(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    xor-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "CoolTextView"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->isQIdVisible()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 102
    .line 103
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    const/4 p1, -0x1

    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->adapterDrawablesDiff(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->prepareQidBuilder(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->setCoolBuilder(Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const v0, 0x7f120bdd

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_0

    .line 152
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 153
    .line 154
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "0X800B60C"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/qid/VipQidHelper;->reportQIdEvent(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
