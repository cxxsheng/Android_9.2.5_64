.class public Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"


# static fields
.field public static final GUARDIAN_CRE_TYPE:Ljava/lang/String; = "guardian_cre_type"

.field public static final GUARDIAN_IDENTIFY_CARD:Ljava/lang/String; = "guardian_identify_card"

.field public static final GUARDIAN_RELATIONSHIP:Ljava/lang/String; = "guardian_relationship"

.field public static final GUARDIAN_TRUE_NAME:Ljava/lang/String; = "guardian_true_name"

.field public static final SAVE_GUARDIAN_INFO:Ljava/lang/String; = "save_guardian_info"


# instance fields
.field private choice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cre_id:Ljava/lang/String;

.field private mBtnConfirm:Landroid/widget/Button;

.field private mMyKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

.field private mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mType:Landroid/widget/TextView;

.field private mUserName:Lcom/tenpay/sdk/view/ClearableEditText;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string/jumbo v1, "\u6bcd\u4eb2"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u5176\u5b83"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u7236\u4eb2"

    .line 13
    .line 14
    .line 15
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->choice:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->choice:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->cre_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Lcom/tenpay/api/MyKeyboardWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mMyKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mType:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->freshComfirmBntStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindViewId(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a2a95

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 11
    .line 12
    const v0, 0x7f0a2a93

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 22
    .line 23
    const v0, 0x7f0a2a6a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/Button;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mBtnConfirm:Landroid/widget/Button;

    .line 33
    .line 34
    const v0, 0x7f0a4018

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mType:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a3c27

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tenpay/api/MyKeyboardWindow;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mMyKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 55
    .line 56
    return-void
.end method

.method private freshComfirmBntStatus()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tenpay/util/Utils;->invalidateID(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, -0x1000000

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0xf

    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v4, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/high16 v3, -0x10000

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mBtnConfirm:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-lt v0, v1, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->choice:Ljava/util/List;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mType:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mBtnConfirm:Landroid/widget/Button;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mBtnConfirm:Landroid/widget/Button;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2f11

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
    const v1, 0x7f0a2eda

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a2f02

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f127570

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f1208b4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$1;-><init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mMyKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$2;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$2;-><init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 83
    .line 84
    new-instance v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$3;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$3;-><init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 93
    .line 94
    new-instance v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$4;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$4;-><init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mBtnConfirm:Landroid/widget/Button;

    .line 103
    .line 104
    new-instance v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;-><init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mType:Landroid/widget/TextView;

    .line 113
    .line 114
    new-instance v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$6;-><init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v0, "params"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    instance-of v0, p1, Ljava/util/Map;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    check-cast p1, Ljava/util/Map;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 140
    .line 141
    const-string/jumbo v1, "guardian_true_name"

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const-string/jumbo v3, ""

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/CharSequence;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move-object v1, v3

    .line 161
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mNnumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 165
    .line 166
    const-string/jumbo v1, "guardian_identify_card"

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_1

    .line 174
    .line 175
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v3, v1

    .line 180
    check-cast v3, Ljava/lang/CharSequence;

    .line 181
    .line 182
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "guardian_relationship"

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->mType:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->choice:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 v0, 0x1

    .line 203
    invoke-static {p1, v0}, La25/c;->j(Ljava/lang/Object;I)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    sub-int/2addr p1, v0

    .line 208
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->freshComfirmBntStatus()V

    .line 218
    .line 219
    .line 220
    :cond_3
    return-void
.end method


# virtual methods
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

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    const p3, 0x7f0d0f66

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->bindViewId(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo p3, "cre_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->cre_id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->initView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p1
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
