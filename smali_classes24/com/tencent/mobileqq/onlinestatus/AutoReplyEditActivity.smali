.class public Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView$a;


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Landroid/widget/EditText;

.field private E:Landroid/view/View;

.field private F:Lcom/tencent/mobileqq/data/AutoReplyText;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/view/View$OnTouchListener;

.field private J:Landroid/os/Handler;

.field private K:Lmqq/app/AppRuntime;

.field private L:Z

.field private M:Z

.field private N:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->I:Landroid/view/View$OnTouchListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Qg(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Ng()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Pg(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Sg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Tg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Mg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Ng()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->H:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v1, 0x7f08007e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->H:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f1206e1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->H:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v1, 0x7f08007d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->H:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f1206de

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method private Og(Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const v0, 0x7f1206d5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f1208b4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f120faf

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/s;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/s;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 72
    .line 73
    const v2, 0x7f0a2cbe

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->setOnImStateChangedListener(Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView$a;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "AutoReplyEditActivity:text"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->F:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 97
    .line 98
    const v0, 0x7f0a1722

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/view/ViewGroup;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->C:Landroid/view/ViewGroup;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 110
    .line 111
    const v0, 0x7f0a0719

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/EditText;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$b;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->F:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const v2, 0x7fffffff

    .line 140
    .line 141
    .line 142
    if-ne p1, v2, :cond_1

    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->N:Z

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->F:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/AutoReplyText;->getRawText()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->N:Z

    .line 160
    .line 161
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 174
    .line 175
    .line 176
    const-class p1, Lcom/tencent/mobileqq/onlinestatus/tempapi/IEmojiPanelApi;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move-object v1, p1

    .line 183
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/tempapi/IEmojiPanelApi;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->K:Lmqq/app/AppRuntime;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 192
    .line 193
    const v5, 0x7f0a1728

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 197
    .line 198
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/tempapi/IEmojiPanelApi;->findAndInitEmojiPanel(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/view/View;ILandroid/widget/EditText;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->E:Landroid/view/View;

    .line 203
    .line 204
    const/16 v1, 0x8

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 222
    .line 223
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 224
    .line 225
    invoke-virtual {p1, v2, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 226
    .line 227
    .line 228
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 239
    .line 240
    const v0, 0x7f0a1747

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Landroid/widget/ImageView;

    .line 248
    .line 249
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->G:Landroid/widget/ImageView;

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->I:Landroid/view/View$OnTouchListener;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->G:Landroid/widget/ImageView;

    .line 257
    .line 258
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/t;

    .line 259
    .line 260
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/t;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 267
    .line 268
    const v0, 0x7f0a174b

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/widget/ImageView;

    .line 276
    .line 277
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->H:Landroid/widget/ImageView;

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->I:Landroid/view/View$OnTouchListener;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->H:Landroid/widget/ImageView;

    .line 285
    .line 286
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$d;

    .line 287
    .line 288
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$d;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_4

    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 301
    .line 302
    const v0, 0x7f0a6cc2

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 313
    .line 314
    const v0, 0x7f0a099a

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    :cond_4
    return-void
.end method

.method private Pg(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0xd

    .line 24
    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    const/16 v4, 0x9

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return v0
.end method

.method private synthetic Qg(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p2, p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->K:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/as;->d(Lmqq/app/AppRuntime;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->F:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/AutoReplyText;->getRawText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p2, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Ug()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Mg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 48
    .line 49
    if-ne p2, p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->K:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/as;->d(Lmqq/app/AppRuntime;Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "AutoReplyEditActivity:new_text"

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->N:Z

    .line 66
    .line 67
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->F:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/data/AutoReplyText;->trimRawString(Ljava/lang/String;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->F:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/data/AutoReplyText;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "AutoReplyEditActivity:text"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/16 v0, 0x145

    .line 110
    .line 111
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 122
    return-object p1
.end method

.method private synthetic Rg(Landroid/view/View;)V
    .locals 1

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
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Sg(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Sg(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Tg(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->J:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->L:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v1, 0xa

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->M:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->C:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->G:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v2, 0x7f0849a2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->G:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f1206dc

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->G:Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$e;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$e;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->E:Landroid/view/View;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, -0x2

    .line 77
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->C:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->C:Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Ng()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method private Tg(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Sg(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->J:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$5;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$5;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->D:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private Ug()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1206e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$f;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$f;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f1223f6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$g;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$g;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f1208b4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static Vg(Landroid/app/Activity;ILcom/tencent/mobileqq/data/AutoReplyText;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AutoReplyEditActivity:text"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 13
    .line 14
    invoke-static {p0, v0, p2, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Rg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->K:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->J:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->L:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->N:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->M:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Og(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f4(ZI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Sg(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->L:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Ng()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0030

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0805a4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->E:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Sg(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public useQUISecNavBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
