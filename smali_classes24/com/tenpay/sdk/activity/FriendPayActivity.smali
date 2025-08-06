.class public Lcom/tenpay/sdk/activity/FriendPayActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/FriendPayActivity$Myhandler;,
        Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;,
        Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;,
        Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;
    }
.end annotation


# static fields
.field protected static final BUYER_PAY_WAITER_VIEW:I = 0x1

.field protected static final FRIENDPAY_OUT_TIME_VIEW:I = 0x3

.field protected static final FRIENDPAY_SUCCESS_BY_BUYER_OTHER_VIEW:I = 0x5

.field protected static final FRIENDPAY_SUCCESS_BY_BUYER_SELF_VIEW:I = 0x6

.field protected static final FRIENDPAY_SUCCESS_BY_PAYER_VIEW:I = 0x4

.field private static final MAX_PAYTYPE_ITEM:F = 3.5f

.field protected static final WAITING_PAY_PAYER_VIEW:I = 0x2

.field protected static mLeftTime:J


# instance fields
.field private mAmountTv:Landroid/widget/TextView;

.field private mBackBtn:Landroid/widget/TextView;

.field private mBuyerIcon:Landroid/widget/ImageView;

.field private mBuyerListTitle:Landroid/widget/TextView;

.field private mBuyerOutTimeTips:Landroid/widget/TextView;

.field private mBuyerPayLayout:Landroid/widget/LinearLayout;

.field private mBuyerUinStr:Ljava/lang/String;

.field private mFaceFileUtil:Lcom/tenpay/sdk/util/QQFaceFileUtil;

.field private mFriendPayStateTips:Landroid/widget/TextView;

.field private mFriendPayStateTitle:Landroid/widget/TextView;

.field private mIconPath:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mListView:Landroid/widget/ListView;

.field private mPayByBuyerTv:Landroid/widget/TextView;

.field private mPayerAdapter:Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

.field private mPayerConfirmBtn:Landroid/widget/Button;

.field private mPayerList:Lorg/json/JSONArray;

.field private mPayerOutTimeTips:Landroid/widget/TextView;

.field private mPayerPayLayout:Landroid/widget/LinearLayout;

.field private mProductTv:Landroid/widget/TextView;

.field private mReceiver:Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;

.field private mRootLayout:Landroid/widget/RelativeLayout;

.field private mTimeHandler:Lcom/tenpay/sdk/activity/FriendPayActivity$Myhandler;

.field protected mTimer:Ljava/util/Timer;

.field private mTitleTV:Landroid/widget/TextView;

.field private mViewIndex:I

.field private pay_succ_uin:Ljava/lang/String;

.field private tokenIdForBroad:Ljava/lang/String;

.field private uinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mIconPath:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tenpay/sdk/activity/FriendPayActivity$Myhandler;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/FriendPayActivity$Myhandler;-><init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mTimeHandler:Lcom/tenpay/sdk/activity/FriendPayActivity$Myhandler;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerUinStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lcom/tenpay/sdk/util/QQFaceFileUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFaceFileUtil:Lcom/tenpay/sdk/util/QQFaceFileUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mIconPath:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerAdapter:Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerList:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lcom/tenpay/sdk/activity/FriendPayActivity$Myhandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mTimeHandler:Lcom/tenpay/sdk/activity/FriendPayActivity$Myhandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->pay_succ_uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->tokenIdForBroad:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tenpay/sdk/activity/FriendPayActivity;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mIconPath:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tenpay/sdk/activity/FriendPayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->sendOrderQueryRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tenpay/sdk/activity/FriendPayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->updateOutTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a2eda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBackBtn:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a2f11

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mTitleTV:Landroid/widget/TextView;

    .line 25
    .line 26
    const v1, 0x7f122c59

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a4414

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mProductTv:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f0a4050

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mAmountTv:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f0a0c2a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ListView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mListView:Landroid/widget/ListView;

    .line 64
    .line 65
    const v0, 0x7f0a1db8

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/Button;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerConfirmBtn:Landroid/widget/Button;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a1db9

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerOutTimeTips:Landroid/widget/TextView;

    .line 89
    .line 90
    const v0, 0x7f0a0c2d

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerOutTimeTips:Landroid/widget/TextView;

    .line 100
    .line 101
    const v0, 0x7f0a5efb

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    const v0, 0x7f0a4074

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerPayLayout:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    const v0, 0x7f0a0c2c

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerPayLayout:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    const v0, 0x7f0a1dbb

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFriendPayStateTitle:Landroid/widget/TextView;

    .line 149
    .line 150
    const v0, 0x7f0a1dba

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFriendPayStateTips:Landroid/widget/TextView;

    .line 160
    .line 161
    const v0, 0x7f0a0c28

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/ImageView;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerIcon:Landroid/widget/ImageView;

    .line 171
    .line 172
    const v0, 0x7f0a0c2b

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/widget/TextView;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayByBuyerTv:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const v0, 0x7f0a0c29

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerListTitle:Landroid/widget/TextView;

    .line 196
    .line 197
    return-void
.end method

.method private loadPayerListData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerAdapter:Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;-><init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerAdapter:Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerAdapter:Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-le v0, v1, :cond_1

    .line 20
    .line 21
    const/high16 v0, 0x40600000    # 3.5f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerAdapter:Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mListView:Landroid/widget/ListView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/high16 v2, 0x423a0000    # 46.5f

    .line 38
    .line 39
    mul-float/2addr v0, v2

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v0}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mListView:Landroid/widget/ListView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mListView:Landroid/widget/ListView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerAdapter:Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerListTitle:Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f122c57

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x1

    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerAdapter:Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;->getCount()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x0

    .line 99
    aput-object v3, v2, v4

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private sendOrderQueryRequest()V
    .locals 4

    .line 1
    const-string/jumbo v0, "pfa_req"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "extra_data"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "token_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->tokenIdForBroad:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "uin"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_FRIENDPAY_ORDER_QUERY:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v0, -0x65

    .line 71
    .line 72
    const-string/jumbo v1, "friendPay extra_data is empty!"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndErrorMsg(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private showViewByIndex(ILjava/lang/String;)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mViewIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFriendPayStateTitle:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const p2, 0x7f060e7b

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :pswitch_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFriendPayStateTitle:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFriendPayStateTips:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerListTitle:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerPayLayout:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerPayLayout:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->loadPayerListData()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFriendPayStateTitle:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerListTitle:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerPayLayout:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerPayLayout:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFriendPayStateTitle:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerListTitle:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerPayLayout:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerPayLayout:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerUinStr:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    const-string/jumbo p1, "friendpay.invaliepage.buyershow"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->uploadFriendPayData(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    const-string/jumbo p1, "friendpay.invaliepage.payershow"

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->uploadFriendPayData(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerPayLayout:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerPayLayout:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mListView:Landroid/widget/ListView;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerListTitle:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerListTitle:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerPayLayout:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerPayLayout:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_5
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->loadPayerListData()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerOutTimeTips:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerPayLayout:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateOutTime()V
    .locals 8

    .line 1
    sget-wide v0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mLeftTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    sput-wide v0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mLeftTime:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-lez v2, :cond_4

    .line 13
    .line 14
    long-to-int v2, v0

    .line 15
    div-int/lit16 v2, v2, 0xe10

    .line 16
    .line 17
    mul-int/lit16 v3, v2, 0xe10

    .line 18
    .line 19
    int-to-long v3, v3

    .line 20
    sub-long v5, v0, v3

    .line 21
    .line 22
    long-to-int v5, v5

    .line 23
    div-int/lit8 v5, v5, 0x3c

    .line 24
    .line 25
    sub-long/2addr v0, v3

    .line 26
    long-to-int v0, v0

    .line 27
    rem-int/lit8 v0, v0, 0x3c

    .line 28
    .line 29
    const-string/jumbo v1, "\u5206"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "\u79d2"

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "\u65f6"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz v5, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string/jumbo v0, ""

    .line 111
    .line 112
    .line 113
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    .line 114
    .line 115
    const v2, 0x7f122c51

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v3, 0x1

    .line 123
    new-array v4, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    aput-object v0, v4, v5

    .line 127
    .line 128
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/tenpay/sdk/activity/FriendPayActivity$2;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/FriendPayActivity$2;-><init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/4 v5, 0x6

    .line 145
    add-int/2addr v4, v5

    .line 146
    const/16 v6, 0x21

    .line 147
    .line 148
    invoke-virtual {v1, v2, v5, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const v7, 0x7f060eb9

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    add-int/2addr v0, v5

    .line 172
    invoke-virtual {v1, v2, v5, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mViewIndex:I

    .line 176
    .line 177
    if-ne v0, v3, :cond_3

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerOutTimeTips:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const/4 v2, 0x2

    .line 186
    if-ne v0, v2, :cond_5

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerOutTimeTips:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->closeTime()V

    .line 195
    .line 196
    .line 197
    const v0, 0x7f122c52

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v1, 0x3

    .line 205
    invoke-direct {p0, v1, v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->showViewByIndex(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_1
    return-void
.end method

.method private uploadFriendPayData(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->getProcessType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected closeTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mLeftTime:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mTimeHandler:Lcom/tenpay/sdk/activity/FriendPayActivity$Myhandler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBackBtn:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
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

.method protected initTimer()V
    .locals 6

    .line 1
    new-instance v1, Lcom/tenpay/sdk/activity/FriendPayActivity$1;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/FriendPayActivity$1;-><init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mTimer:Ljava/util/Timer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mTimer:Ljava/util/Timer;

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mTimer:Ljava/util/Timer;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const-wide/16 v4, 0x3e8

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "requestCode : "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "|"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p3, 0x3e9

    .line 35
    .line 36
    if-ne p1, p3, :cond_0

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    if-ne p2, p1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->sendOrderQueryRequest()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2eda

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const v2, 0x7f0101f7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v1, 0x7f0a1db8

    .line 37
    .line 38
    .line 39
    const v2, 0x7f0a0c2b

    .line 40
    .line 41
    .line 42
    if-eq v0, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "token_id"

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "isFriendPay"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-class v3, Lcom/tenpay/pay/PayFragment;

    .line 71
    .line 72
    const/16 v4, 0x3e9

    .line 73
    .line 74
    invoke-virtual {p0, v0, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v0, "friendpay.waitpaypage.ownpay"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->uploadFriendPayData(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    const-string/jumbo v0, "friendpay.waitpaypage.otherpay"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->uploadFriendPayData(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/qwallet/utils/QWalletUtils;->r(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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

    .line 1
    new-instance p3, Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;

    .line 2
    .line 3
    invoke-direct {p3, p0}, Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;-><init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mReceiver:Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string/jumbo v1, "com.tencent.qwallet.payer.notify"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 17
    .line 18
    .line 19
    const p3, 0x7f0d0f45

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->initView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/tenpay/sdk/util/QQFaceFileUtil;

    .line 31
    .line 32
    new-instance p3, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;

    .line 33
    .line 34
    invoke-direct {p3, p0}, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;-><init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p3}, Lcom/tenpay/sdk/util/QQFaceFileUtil;-><init>(Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFaceFileUtil:Lcom/tenpay/sdk/util/QQFaceFileUtil;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->sendOrderQueryRequest()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->closeTime()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mReceiver:Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->commonBlErrorPros(Lorg/json/JSONObject;Z)V

    .line 6
    .line 7
    .line 8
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
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_FRIENDPAY_ORDER_QUERY:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_b

    .line 18
    .line 19
    const-string/jumbo p1, "token_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p1, "payer_list"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerList:Lorg/json/JSONArray;

    .line 36
    .line 37
    new-instance p1, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;-><init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerAdapter:Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 43
    .line 44
    const-string/jumbo p1, "buyer_uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerUinStr:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "order"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mProductTv:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string/jumbo v1, "desc"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mAmountTv:Landroid/widget/TextView;

    .line 76
    .line 77
    const-string/jumbo v1, "total_fee"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "0"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "trade_state"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "pfa_expire_interval"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    sput-wide v1, Lcom/tenpay/sdk/activity/FriendPayActivity;->mLeftTime:J

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->uinList:Ljava/util/ArrayList;

    .line 111
    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->uinList:Ljava/util/ArrayList;

    .line 120
    .line 121
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->uinList:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerUinStr:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerList:Lorg/json/JSONArray;

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerList:Lorg/json/JSONArray;

    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ge v1, v2, :cond_2

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->uinList:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mPayerList:Lorg/json/JSONArray;

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string/jumbo v4, "payer_uin"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "icon data Source "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->uinList:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mFaceFileUtil:Lcom/tenpay/sdk/util/QQFaceFileUtil;

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->uinList:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v2, v3}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getQQFaceImageList(Ljava/util/ArrayList;Landroid/app/Activity;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "PAYING"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const v2, 0x7f122c52

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x3

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 214
    .line 215
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerUinStr:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    const p1, 0x7f122c4c

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const/4 p2, 0x1

    .line 231
    invoke-direct {p0, p2, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->showViewByIndex(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    const p1, 0x7f122c5a

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const/4 p2, 0x2

    .line 243
    invoke-direct {p0, p2, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->showViewByIndex(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    sget-wide p1, Lcom/tenpay/sdk/activity/FriendPayActivity;->mLeftTime:J

    .line 247
    .line 248
    const-wide/16 v0, 0x0

    .line 249
    .line 250
    cmp-long p1, p1, v0

    .line 251
    .line 252
    if-lez p1, :cond_4

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->initTimer()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-direct {p0, v3, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->showViewByIndex(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_5
    const-string/jumbo v1, "SUCCESS"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    const-string/jumbo p2, "pay_succ_uin"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->pay_succ_uin:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_b

    .line 291
    .line 292
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 293
    .line 294
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->mBuyerUinStr:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    const p2, 0x7f122c67

    .line 301
    .line 302
    .line 303
    if-eqz p1, :cond_7

    .line 304
    .line 305
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->pay_succ_uin:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_6

    .line 314
    .line 315
    const/4 p1, 0x6

    .line 316
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/FriendPayActivity;->showViewByIndex(ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_6
    const/4 p1, 0x5

    .line 325
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/FriendPayActivity;->showViewByIndex(ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_7
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity;->pay_succ_uin:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_8

    .line 342
    .line 343
    const/4 p1, 0x4

    .line 344
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/FriendPayActivity;->showViewByIndex(ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_8
    const p1, 0x7f122c53

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-direct {p0, v3, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->showViewByIndex(ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_9
    const-string/jumbo p1, "UNAVAIL"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_b

    .line 371
    .line 372
    const-string/jumbo p1, "unavail_desc"

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    if-eqz p2, :cond_a

    .line 384
    .line 385
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    :cond_a
    invoke-direct {p0, v3, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->showViewByIndex(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_b
    :goto_2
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
