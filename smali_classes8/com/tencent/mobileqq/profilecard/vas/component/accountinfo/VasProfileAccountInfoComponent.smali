.class public Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "VasProfileAccountInfoComponent"


# instance fields
.field private mDensity:F

.field private mInfoView:Landroid/widget/TextView;

.field private mItemInfoWidth:F

.field private mLeftSpace:F

.field private final mLiangIdChangedListener:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

.field private mRightSpace:F

.field private mScreenWidth:F

.field private w2h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mLiangIdChangedListener:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mInfoView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private addAccountBaseInfoItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;I)Landroid/view/ViewGroup;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-lez p2, :cond_2

    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0d16dd

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    const v1, 0x7f0a29c8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const v1, 0x7f0a2c1d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v5, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    instance-of p2, p3, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    check-cast p3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    if-ne p4, p1, :cond_1

    .line 69
    .line 70
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v2, p0

    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-object v0
.end method

.method private addAccountPrettyItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;I)Landroid/view/ViewGroup;
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->isShowAccountPrettyItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0d16df

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const v1, 0x7f0a29c8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0a2c1d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v6, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mInfoView:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->checkProfile(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 v2, -0x1

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 62
    .line 63
    iget p2, p2, Lcom/tencent/mobileqq/data/Card;->lhLevel:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p2, v2

    .line 67
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->checkProfile(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->checkProfile(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 104
    .line 105
    iget v2, v2, Lcom/tencent/mobileqq/data/Card;->liangNameplateId:I

    .line 106
    .line 107
    :cond_3
    instance-of v4, p3, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    check-cast p3, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {v4, p2, p3, v3}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountTxt(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 137
    .line 138
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4, p2, p3, v3}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountTxt(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    :goto_2
    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 152
    .line 153
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 154
    .line 155
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-static {v6, p3, p2, v2, v3}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountCloth(Landroid/widget/TextView;IIILjava/lang/String;)Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    if-ne p4, p1, :cond_5

    .line 167
    .line 168
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/widget/TextView;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eq p2, p1, :cond_6

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    move-object v2, p0

    .line 187
    move-object v5, v1

    .line 188
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->getQidView(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->isVipStyle(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_7

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    move-object v2, p0

    .line 209
    move-object v5, v1

    .line 210
    move-object v6, p1

    .line 211
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 215
    .line 216
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 219
    .line 220
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->needHideSearchQid(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_8

    .line 225
    .line 226
    const/16 p2, 0x8

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_9

    .line 242
    .line 243
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Landroid/view/View;

    .line 246
    .line 247
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->updateAccountInfoForDeepDiy(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    return-object v0
.end method

.method private clearViewContainer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private combineNickNameAndNumber(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    iget-object v0, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p3, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mDensity:F

    .line 36
    .line 37
    iput v1, p1, Landroid/text/TextPaint;->density:F

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    new-instance p2, Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mDensity:F

    .line 51
    .line 52
    iput v1, p2, Landroid/text/TextPaint;->density:F

    .line 53
    .line 54
    :cond_2
    const-string/jumbo v1, "..."

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/high16 v3, 0x40a00000    # 5.0f

    .line 62
    .line 63
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mDensity:F

    .line 64
    .line 65
    mul-float/2addr v4, v3

    .line 66
    add-float/2addr v2, v4

    .line 67
    new-array v3, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v4, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v4, v3, v5

    .line 73
    .line 74
    const-string/jumbo v4, "(%s)"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, p3, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    const-string/jumbo v4, ""

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v4, p3, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mItemInfoWidth:F

    .line 104
    .line 105
    sub-float/2addr v4, v3

    .line 106
    sub-float/2addr v4, v2

    .line 107
    sub-float/2addr v4, p2

    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->isDIYTemplateProfile()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    const/high16 p2, 0x42200000    # 40.0f

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mDensity:F

    .line 117
    .line 118
    mul-float/2addr v2, p2

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const/4 v2, 0x0

    .line 121
    :goto_1
    sub-float/2addr v4, v2

    .line 122
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 125
    .line 126
    invoke-static {p2, p1, v4, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v1, p1

    .line 138
    :goto_2
    const/4 p1, 0x2

    .line 139
    new-array p1, p1, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v1, p1, v5

    .line 142
    .line 143
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 144
    .line 145
    aput-object p2, p1, v0

    .line 146
    .line 147
    const-string/jumbo p2, "%s(%s)"

    .line 148
    .line 149
    .line 150
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 156
    return-object p1
.end method

.method private getAccountBaseInfoView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d16dc

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method private getQidView(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;
    .locals 3

    .line 1
    const v0, 0x7f0a5169

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;->updateQidView(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 20
    .line 21
    const/16 v1, 0x69

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mDensity:F

    .line 12
    .line 13
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mScreenWidth:F

    .line 23
    .line 24
    const v0, 0x7f07098c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f070cc5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const v2, 0x7f070cc6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v0, v1

    .line 46
    add-int/2addr v0, v2

    .line 47
    int-to-float v0, v0

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mLeftSpace:F

    .line 49
    .line 50
    const/high16 v0, 0x40e00000    # 7.0f

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mDensity:F

    .line 53
    .line 54
    mul-float/2addr v1, v0

    .line 55
    const v0, 0x7f070cc2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const v2, 0x7f070cc3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float v0, v0

    .line 70
    add-float/2addr v1, v0

    .line 71
    int-to-float p1, p1

    .line 72
    add-float/2addr v1, p1

    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mRightSpace:F

    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mScreenWidth:F

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mLeftSpace:F

    .line 78
    .line 79
    sub-float/2addr p1, v0

    .line 80
    sub-float/2addr p1, v1

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mItemInfoWidth:F

    .line 82
    .line 83
    return-void
.end method

.method private isDIYTemplateProfile()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private isDefaultProfile()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 9
    .line 10
    sget-wide v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move v1, v0

    .line 18
    :cond_0
    return v1
.end method

.method private isLinag(I)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x15e

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private isQVipV5TemplateProfile()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 9
    .line 10
    sget-wide v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_NEW_V800:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move v1, v0

    .line 18
    :cond_0
    return v1
.end method

.method private isShowAccountInfo(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->isDefaultProfile()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->isQVipV5TemplateProfile()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, p1

    .line 33
    :cond_2
    :goto_1
    return v0
.end method

.method private isShowAccountPrettyItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private isValidForAccountBaseInfoThirdLine(Lcom/tencent/mobileqq/app/TroopManager;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->isDIYTemplateProfile()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private makeOrRefreshAccountBaseInfoView(Lcom/tencent/mobileqq/data/Card;Z)Z
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->isShowAccountInfo(Lcom/tencent/mobileqq/data/Card;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v1

    .line 20
    .line 21
    const-string/jumbo v3, "makeOrRefreshAccountBaseInfoView bShowAccountInfo=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "VasProfileAccountInfoComponent"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->clearViewContainer()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->getAccountBaseInfoView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    check-cast p2, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const v0, 0x7f0a007c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    const v1, 0x7f0a007f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromWholePeopleVote(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromExtendFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string/jumbo v1, " "

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 102
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->refreshAccountBaseInfoFirstLine(Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->refreshAccountBaseInfoSecondLine(Landroid/view/ViewGroup;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->refreshAccountBaseInfoThirdLine(Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->refreshAccountBaseInfoLastLine(Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;)V

    .line 112
    .line 113
    .line 114
    return v2
.end method

.method private refreshAccountBaseInfoFirstLine(Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 4

    .line 1
    const v0, 0x7f082ecf

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p2, v0, p3, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->addAccountPrettyItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;I)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const p3, 0x7f0a2c1d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mInfoView:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a5169

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 39
    .line 40
    iget-boolean v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->updateNickForTroopMemberCard(Lcom/tencent/mobileqq/data/Card;Landroid/widget/TextView;Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    move-object v2, v0

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    aget-object v0, v0, v2

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 74
    .line 75
    aget-object v0, v0, v2

    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    :goto_0
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->combineNickNameAndNumber(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 114
    .line 115
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v3, v2

    .line 128
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 131
    .line 132
    iget v3, v3, Lcom/tencent/mobileqq/data/Card;->lhLevel:I

    .line 133
    .line 134
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v3, p2, v2}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountTxt(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 148
    .line 149
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->liangNameplateId:I

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 166
    .line 167
    iget v3, v3, Lcom/tencent/mobileqq/data/Card;->lhLevel:I

    .line 168
    .line 169
    invoke-static {p3, v2, v3, v1, p2}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountCloth(Landroid/widget/TextView;IIILjava/lang/String;)Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p3, p1, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->e(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    return-void
.end method

.method private refreshAccountBaseInfoLastLine(Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 2
    .line 3
    const/16 v1, 0x42

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a0080

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Landroid/widget/TextView;

    .line 25
    .line 26
    const p1, 0x7f0a062d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Landroid/widget/ImageView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, p0

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private refreshAccountBaseInfoSecondLine(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->isDIYTemplateProfile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b0(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f082edb

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->addAccountBaseInfoItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;I)Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private refreshAccountBaseInfoThirdLine(Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->isValidForAccountBaseInfoThirdLine(Lcom/tencent/mobileqq/app/TroopManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    const/4 v2, 0x4

    .line 24
    if-ge v0, v2, :cond_5

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ge v1, v0, :cond_5

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getHometownWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    const v3, 0x7f082eda

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p2, v3, v0, v2}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->addAccountBaseInfoItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;I)Landroid/view/ViewGroup;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 76
    .line 77
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getCompanyWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->refreshCompanyInfo(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->refreshSchoolInfo(Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return-void
.end method

.method private refreshCompanyInfo(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-class p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfessionTagWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->e:[Ljava/lang/String;

    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    aget-object v1, v1, v2

    .line 36
    .line 37
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    const-string/jumbo v1, " "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const v0, 0x7f082edf

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->addAccountBaseInfoItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;I)Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private refreshSchoolInfo(Lcom/tencent/mobileqq/data/Card;Landroid/view/ViewGroup;)V
    .locals 9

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
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getSchoolWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/Card;->schoolVerifiedFlag:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const v4, 0x7f082c17

    .line 29
    .line 30
    .line 31
    const v5, 0x7f07104a

    .line 32
    .line 33
    .line 34
    const v6, 0x7f071049

    .line 35
    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->Y(Ljava/lang/String;ZIIILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)Landroid/text/SpannableString;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    const p1, 0x7f082ee4

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, p2, p1, v2, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->addAccountBaseInfoItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;I)Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private updateNickForTroopMemberCard(Lcom/tencent/mobileqq/data/Card;Landroid/widget/TextView;Lcom/tencent/mobileqq/vas/qid/QidCoolTextView;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    const-string/jumbo v4, "VasProfileAccountInfoComponent"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    move-object p3, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->combineNickNameAndNumber(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 119
    .line 120
    iget v3, v3, Lcom/tencent/mobileqq/data/Card;->lhLevel:I

    .line 121
    .line 122
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v3, p3, v2}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountTxt(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object p3, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 136
    .line 137
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->liangNameplateId:I

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 154
    .line 155
    iget v3, v3, Lcom/tencent/mobileqq/data/Card;->lhLevel:I

    .line 156
    .line 157
    invoke-static {p2, v2, v3, v1, p3}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountCloth(Landroid/widget/TextView;IIILjava/lang/String;)Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->e(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public checkProfile(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "VasProfileAccountInfoComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x408

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_account_info_vas"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lcom/tencent/mobileqq/profile/b;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    check-cast v2, Lcom/tencent/mobileqq/profile/b;

    .line 21
    .line 22
    iget v2, v2, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 23
    .line 24
    const/16 v3, 0x42

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x69

    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/qid/VipQidHelper;->jumpQidSetInfoPage(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->p0(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 67
    .line 68
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    :cond_2
    move v11, v4

    .line 74
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    const-string/jumbo v6, "dc00898"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "0X8009999"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "0X8009999"

    .line 89
    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const-string/jumbo v13, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v14, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v15, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v16, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mLiangIdChangedListener:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;->registerLiangIdChangedListener(Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    iget-boolean p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->makeOrRefreshAccountBaseInfoView(Lcom/tencent/mobileqq/data/Card;Z)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->mLiangIdChangedListener:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;->unregisterLiangIdChangedListener(Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
