.class public Lcom/tencent/mobileqq/activity/QQLSActivity$n;
.super Lcom/tencent/widget/XBaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQLSActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/activity/QQLSActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/widget/XBaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method private a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$s;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/activity/QQLSActivity$s;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p3

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x7f0d163b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/QQLSActivity$s;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity$s;-><init>()V

    .line 34
    .line 35
    .line 36
    const p3, 0x7f0a537f    # 1.83867E38f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$s;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 48
    .line 49
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$s;->a:Landroid/widget/TextView;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 57
    .line 58
    .line 59
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$s;->a:Landroid/widget/TextView;

    .line 60
    .line 61
    const v1, -0x404043

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const p3, 0x7f0a5379

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Landroid/widget/ImageView;

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/16 v2, 0x1d08

    .line 92
    .line 93
    if-ne v1, v2, :cond_2

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v1, 0x0

    .line 101
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-lt p1, p3, :cond_4

    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$s;->a:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    return-object p2
.end method


# virtual methods
.method public b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v3

    .line 27
    .line 28
    aput-object p2, v6, v2

    .line 29
    .line 30
    aput-object p3, v6, v1

    .line 31
    .line 32
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 50
    .line 51
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const v5, 0x7f0a084e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 61
    .line 62
    .line 63
    sget v5, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->g0:I

    .line 64
    .line 65
    sget v6, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->i0:I

    .line 66
    .line 67
    sget v7, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->h0:I

    .line 68
    .line 69
    invoke-virtual {v0, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    instance-of v6, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 80
    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    new-instance v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;

    .line 92
    .line 93
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/QQLSActivity$o;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const v7, 0x7f0d1636

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const v7, 0x7f0a5210

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->h:Landroid/widget/TextView;

    .line 119
    .line 120
    const v7, 0x7f0a520b

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->g:Landroid/widget/ImageView;

    .line 130
    .line 131
    const v7, 0x7f0a520c

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 139
    .line 140
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 141
    .line 142
    invoke-virtual {p2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/aio/n$a;->b:Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 146
    .line 147
    instance-of v0, p3, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    move-object v0, p3

    .line 152
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 153
    .line 154
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 155
    .line 156
    invoke-static {v7, p3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->H3(Lcom/tencent/mobileqq/activity/QQLSActivity;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const v8, 0x7f0a520d

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Landroid/widget/TextView;

    .line 168
    .line 169
    new-instance v9, Lcom/tencent/mobileqq/text/c;

    .line 170
    .line 171
    const/16 v10, 0x10

    .line 172
    .line 173
    invoke-direct {v9, v7, v10}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->i:Lcom/tencent/mobileqq/activity/aio/item/BreathAnimationLayout;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 190
    .line 191
    const-string/jumbo v9, ""

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const/high16 v10, 0x40e00000    # 7.0f

    .line 199
    .line 200
    if-nez v7, :cond_3

    .line 201
    .line 202
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 203
    .line 204
    invoke-virtual {v7}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const/high16 v11, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 215
    .line 216
    invoke-virtual {v11}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual {v8, v7, v10, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 229
    .line 230
    invoke-virtual {v7}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v10, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v8, v4, v7, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 239
    .line 240
    .line 241
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 242
    .line 243
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/item/n;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    const/4 v8, -0x1

    .line 252
    if-ne v7, v8, :cond_4

    .line 253
    .line 254
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 255
    .line 256
    invoke-virtual {v7, v6, v0, v4, v3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->Z3(Lcom/tencent/mobileqq/activity/aio/n$a;Lcom/tencent/mobileqq/data/MessageForPtt;ZZ)V

    .line 257
    .line 258
    .line 259
    const/16 v7, 0x7d1

    .line 260
    .line 261
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v8, "fileStatus = "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, " url "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v8, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v8, " uniseq "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 299
    .line 300
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-string/jumbo v8, "PTTItem->getBubbleView"

    .line 308
    .line 309
    .line 310
    invoke-static {v8, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 314
    .line 315
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->o4(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v2, v6, v0, v7, v3}, Lcom/tencent/mobileqq/activity/QQLSActivity;->D4(Lcom/tencent/mobileqq/activity/QQLSActivity$o;Lcom/tencent/mobileqq/data/MessageForPtt;IZ)V

    .line 320
    .line 321
    .line 322
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 323
    .line 324
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2, v7, p3}, Lcom/tencent/mobileqq/transfile/PttInfoCollector;->reportPttItemBuilderType(Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/data/MessageRecord;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/x;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 342
    .line 343
    invoke-virtual {v2, p2, v3}, Lcom/tencent/mobileqq/activity/aio/x;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/mobileqq/activity/QQLSActivity;->P3()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_6

    .line 351
    .line 352
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    .line 353
    .line 354
    if-nez v2, :cond_6

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v2, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    .line 362
    .line 363
    :cond_6
    iput p1, v6, Lcom/tencent/mobileqq/activity/aio/n$a;->c:I

    .line 364
    .line 365
    iput p1, v6, Lcom/tencent/mobileqq/activity/aio/n$a;->d:I

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/mobileqq/activity/QQLSActivity;->P3()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_8

    .line 372
    .line 373
    iget-object p1, v6, Lcom/tencent/mobileqq/activity/aio/n$a;->b:Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;

    .line 374
    .line 375
    invoke-virtual {p1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_7

    .line 385
    .line 386
    iget-object p1, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {p1, v4, v2, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    :cond_7
    move-object p1, p3

    .line 396
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 397
    .line 398
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 399
    .line 400
    if-eqz p1, :cond_8

    .line 401
    .line 402
    iget-wide v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 403
    .line 404
    const-wide/16 v4, 0x0

    .line 405
    .line 406
    cmp-long p1, v2, v4

    .line 407
    .line 408
    if-lez p1, :cond_8

    .line 409
    .line 410
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 411
    .line 412
    const-wide/16 v4, 0x3e8

    .line 413
    .line 414
    mul-long/2addr v2, v4

    .line 415
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    :catch_0
    iget-object p1, v6, Lcom/tencent/mobileqq/activity/QQLSActivity$o;->f:Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, " "

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    :cond_8
    check-cast p3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 431
    .line 432
    iput-object p3, v6, Lcom/tencent/mobileqq/activity/aio/u$a;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 433
    .line 434
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 435
    .line 436
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    const-class p3, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    .line 441
    .line 442
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;

    .line 447
    .line 448
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;->onViewPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 449
    .line 450
    .line 451
    :cond_9
    return-object p2
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    .line 24
    .line 25
    check-cast p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-ltz p1, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0x3f4

    .line 52
    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v1, 0x1d08

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v1, 0x406

    .line 80
    .line 81
    if-eq v0, v1, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/16 v1, 0x40b

    .line 94
    .line 95
    if-ne v0, v1, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 101
    .line 102
    const/16 v0, -0x7d2

    .line 103
    .line 104
    if-eq p1, v0, :cond_2

    .line 105
    .line 106
    const/16 v0, -0x407

    .line 107
    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    :cond_2
    const/4 p1, 0x2

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/16 v0, 0x25b5

    .line 123
    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    const/4 p1, 0x4

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const/4 p1, 0x0

    .line 131
    :goto_1
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v2, p1

    sget-object v1, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v5

    aput-object p2, v4, v3

    const/4 v3, 0x3

    aput-object p3, v4, v3

    invoke-interface {v1, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto/16 :goto_9

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->getItemViewType(I)I

    move-result v1

    if-eq v1, v5, :cond_1c

    if-ne v1, v4, :cond_1

    goto/16 :goto_8

    :cond_1
    if-ne v1, v3, :cond_2

    .line 2
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_9

    :cond_2
    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/tencent/mobileqq/activity/QQLSActivity$r;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v3, p2

    goto :goto_1

    .line 4
    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v8, 0x7f0d163a

    invoke-virtual {v3, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 5
    new-instance v8, Lcom/tencent/mobileqq/activity/QQLSActivity$r;

    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/QQLSActivity$r;-><init>()V

    const v9, 0x7f0a537f    # 1.83867E38f

    .line 6
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a5382

    .line 7
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    .line 8
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v11, 0xa

    .line 9
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 10
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/QQLSActivity$r;->a:Landroid/widget/TextView;

    .line 11
    iput-object v10, v8, Lcom/tencent/mobileqq/activity/QQLSActivity$r;->b:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    :goto_1
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lt v2, v8, :cond_5

    goto/16 :goto_7

    .line 14
    :cond_5
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->d:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/activity/QQLSActivity$r;

    .line 16
    iget v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v11, 0x1b58

    const-string/jumbo v12, ": "

    const/4 v13, 0x5

    const-string/jumbo v14, ""

    if-ne v10, v11, :cond_8

    .line 17
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    iget-object v4, v4, Lcom/tencent/mobileqq/activity/QQLSActivity;->l1:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    if-eqz v4, :cond_6

    .line 18
    iget-object v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getLatestUinNick(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    .line 19
    iget-object v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v1, v10, v8, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->V(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_8
    const/16 v1, 0x3e9

    const v11, 0x7f0a537b

    if-eq v10, v1, :cond_10

    const/16 v1, 0x3f2

    if-eq v10, v1, :cond_10

    const/16 v1, 0x2712

    if-ne v10, v1, :cond_9

    goto/16 :goto_4

    .line 21
    :cond_9
    invoke-static {v8}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v4}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v10, 0x7f122daf

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v4

    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v4, v10, v8, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->V(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    .line 24
    :cond_a
    iget v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    if-ne v1, v5, :cond_c

    instance-of v4, v8, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    if-eqz v4, :cond_c

    .line 25
    move-object v1, v8

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForPubAccount;->isTextMsg()Z

    move-result v1

    if-nez v1, :cond_b

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v10}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v10

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v11

    invoke-interface {v4, v10, v11}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    move-object v1, v14

    .line 28
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v1, v10, v8, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->V(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    .line 29
    :cond_c
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    move-result v1

    const/16 v4, 0x408

    if-ne v1, v4, :cond_d

    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v1, v4, v8, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Y(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    .line 31
    :cond_d
    iget v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v4, 0x411

    if-eq v1, v4, :cond_f

    const/16 v4, 0x412

    if-ne v1, v4, :cond_e

    goto :goto_3

    .line 32
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v1, v4, v8, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->X(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    .line 33
    :cond_f
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->k3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-virtual {v4}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v10, 0x7f122310

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    goto/16 :goto_5

    .line 35
    :cond_10
    :goto_4
    iget v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v10, -0x805

    if-ne v1, v10, :cond_11

    .line 36
    invoke-static {v10}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;

    .line 37
    iget-object v4, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 39
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->nickName:Ljava/lang/String;

    .line 40
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    const v12, 0x7f1239d6

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    .line 41
    :cond_11
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    iget-object v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v1, v10}, Lcom/tencent/mobileqq/utils/ac;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v14

    .line 42
    :cond_12
    iget-object v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    sget-object v15, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_DATE_UIN:Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v15, 0x6

    const-string/jumbo v5, "\\|"

    const-class v16, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    const v7, 0x7f0a5381

    if-eqz v10, :cond_13

    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->k3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v10

    const v12, 0x7f120bd3

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v1

    const v10, 0x7f120bd2

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v10}, Lcom/tencent/mobileqq/activity/QQLSActivity;->k3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/RelativeLayout;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 46
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    sget-object v10, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayDateMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 47
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_15

    .line 48
    invoke-virtual {v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 49
    array-length v7, v5

    if-lt v7, v15, :cond_15

    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->k3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aget-object v4, v5, v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    aget-object v1, v5, v13

    goto/16 :goto_5

    .line 52
    :cond_13
    iget-object v10, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    sget-object v13, Lcom/tencent/mobileqq/app/AppConstants;->LOCK_SCREEN_LBS_HELLO_UIN:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->k3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v10

    const v12, 0x7f121d6d

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v1

    const v10, 0x7f121d6c

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 55
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v10}, Lcom/tencent/mobileqq/activity/QQLSActivity;->k3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/RelativeLayout;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 56
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    sget-object v10, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayLBSFriendMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_15

    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 59
    array-length v7, v5

    if-lt v7, v15, :cond_15

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->k3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aget-object v4, v5, v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    .line 61
    aget-object v4, v5, v1

    move-object v1, v4

    goto :goto_5

    .line 62
    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v8, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->V(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    :cond_15
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v1, v14

    :cond_16
    const/16 v4, 0x2717

    .line 64
    iget v5, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    if-ne v4, v5, :cond_17

    .line 65
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v5}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v5

    invoke-interface {v4, v5, v8, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getMsgDescp(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 66
    :cond_17
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    iget-object v4, v4, Lcom/tencent/mobileqq/activity/QQLSActivity;->q1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_19

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v5, -0x7e0

    if-eq v4, v5, :cond_18

    const/16 v5, -0x7d9

    if-eq v4, v5, :cond_18

    const/16 v5, -0x7ea

    if-ne v4, v5, :cond_19

    .line 67
    :cond_18
    iget-object v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 68
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/QQLSActivity$r;->a:Landroid/widget/TextView;

    const v5, -0x8b3cf

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/QQLSActivity$r;->b:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 70
    :cond_19
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/QQLSActivity$r;->a:Landroid/widget/TextView;

    const v5, -0x404043

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/QQLSActivity$r;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    :goto_6
    iget v4, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1b

    instance-of v4, v8, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    if-nez v4, :cond_1b

    .line 73
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/QQLSActivity;->V2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v4

    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v8, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->W(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    move-result-object v4

    .line 74
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/vas/g;->v(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 75
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/QQLSActivity$r;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 76
    :cond_1a
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/QQLSActivity$r;->a:Landroid/widget/TextView;

    new-instance v6, Lcom/tencent/mobileqq/text/QQText;

    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v7}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v7

    const/4 v8, 0x5

    invoke-direct {v6, v1, v8, v5, v7}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_1b
    const/4 v8, 0x5

    .line 77
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/QQLSActivity$r;->a:Landroid/widget/TextView;

    new-instance v6, Lcom/tencent/mobileqq/text/QQText;

    iget-object v7, v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->e:Lcom/tencent/mobileqq/activity/QQLSActivity;

    invoke-static {v7}, Lcom/tencent/mobileqq/activity/QQLSActivity;->j3(Lcom/tencent/mobileqq/activity/QQLSActivity;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    move-result v7

    invoke-direct {v6, v1, v8, v5, v7}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    move-object v7, v3

    goto :goto_a

    .line 78
    :cond_1c
    :goto_8
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_9
    move-object/from16 v3, p2

    move-object v7, v1

    .line 79
    :goto_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v1

    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->getItemId(I)J

    move-result-wide v5

    move/from16 v2, p1

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    return-object v7
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x5

    .line 24
    return v0
.end method
