.class public Lcom/tencent/mobileqq/adapter/b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/adapter/b$a;,
        Lcom/tencent/mobileqq/adapter/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Landroid/view/LayoutInflater;

.field public e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/subaccount/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/view/View$OnClickListener;

.field i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/subaccount/b;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/b;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/b;->d:Landroid/view/LayoutInflater;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/b;->h:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/adapter/b;->i:Z

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/adapter/b;->m:Z

    .line 55
    .line 56
    return-void
.end method

.method private a(Landroid/view/View;Lcom/tencent/mobileqq/subaccount/b;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/adapter/b;->g(Lcom/tencent/mobileqq/subaccount/b;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    const/high16 v1, 0x422c0000    # 43.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x42920000    # 73.0f

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/2addr v2, p2

    .line 29
    add-int/2addr v1, v2

    .line 30
    const/high16 p2, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr v1, p2

    .line 37
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, Lcom/tencent/mobileqq/adapter/b;->d:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    const v3, 0x7f0d1e16

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/adapter/b$b;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/adapter/b$b;-><init>(Lcom/tencent/mobileqq/adapter/b;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x7f0a6b95

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/widget/SingleLineTextView;

    .line 30
    .line 31
    iput-object v4, v3, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 32
    .line 33
    const v4, 0x7f0a29c8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/widget/FixSizeImageView;

    .line 41
    .line 42
    iput-object v4, v3, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 43
    .line 44
    const v4, 0x7f0a74c7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 52
    .line 53
    iput-object v4, v3, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 54
    .line 55
    const v4, 0x7f0a13d5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/widget/SingleLineTextView;

    .line 63
    .line 64
    iput-object v4, v3, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v4, v3

    .line 70
    move-object v3, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Lcom/tencent/mobileqq/adapter/b$b;

    .line 78
    .line 79
    move-object v4, v3

    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/adapter/b;->getItem(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v5, v0

    .line 87
    check-cast v5, Lcom/tencent/mobileqq/subaccount/b;

    .line 88
    .line 89
    iput-object v5, v4, Lcom/tencent/mobileqq/adapter/b$b;->g:Lcom/tencent/mobileqq/subaccount/b;

    .line 90
    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/adapter/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 92
    .line 93
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v5, :cond_1b

    .line 108
    .line 109
    iget-object v7, v5, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 112
    .line 113
    iget-object v8, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->sendername:Ljava/lang/String;

    .line 114
    .line 115
    iget v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    if-ne v9, v10, :cond_1

    .line 119
    .line 120
    const v8, 0x7f12739f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :cond_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_2

    .line 132
    .line 133
    iget-object v8, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 134
    .line 135
    :cond_2
    iget-object v9, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->mEmoRecentMsg:Ljava/lang/CharSequence;

    .line 141
    .line 142
    const/4 v11, 0x3

    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_4

    .line 150
    .line 151
    :cond_3
    iget-object v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v9, :cond_4

    .line 154
    .line 155
    new-instance v9, Lcom/tencent/mobileqq/text/QQText;

    .line 156
    .line 157
    iget-object v12, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v13, 0x10

    .line 160
    .line 161
    invoke-direct {v9, v12, v11, v13}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 162
    .line 163
    .line 164
    iput-object v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->mEmoRecentMsg:Ljava/lang/CharSequence;

    .line 165
    .line 166
    :cond_4
    iget v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 167
    .line 168
    if-ne v9, v10, :cond_6

    .line 169
    .line 170
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/SubAccountMessage;->hasUnreadMsg()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_5

    .line 175
    .line 176
    const v9, 0x7f1273a0

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const v9, 0x7f1273a1

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget-object v12, v4, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 188
    .line 189
    invoke-virtual {v12, v9}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    iget-object v9, v4, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 194
    .line 195
    iget-object v12, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->mEmoRecentMsg:Ljava/lang/CharSequence;

    .line 196
    .line 197
    invoke-virtual {v9, v12}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    iget-object v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->mTimeString:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v9, :cond_7

    .line 203
    .line 204
    iget-object v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->mEmoRecentMsg:Ljava/lang/CharSequence;

    .line 205
    .line 206
    if-eqz v9, :cond_7

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_8

    .line 213
    .line 214
    :cond_7
    iget-wide v12, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    .line 215
    .line 216
    const-wide/16 v14, 0x3e8

    .line 217
    .line 218
    mul-long/2addr v12, v14

    .line 219
    sget-object v9, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;->DateFormate:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v12, v13, v10, v9}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    iput-object v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->mTimeString:Ljava/lang/String;

    .line 226
    .line 227
    :cond_8
    iget v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 228
    .line 229
    const-string/jumbo v12, ""

    .line 230
    .line 231
    .line 232
    if-eq v9, v10, :cond_9

    .line 233
    .line 234
    iget-object v9, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 235
    .line 236
    iget-object v13, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->mTimeString:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v9, v13, v2}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    iget-object v9, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 243
    .line 244
    invoke-virtual {v9, v12, v2}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    :goto_3
    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_TROOP_UIN:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v13, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    const/4 v13, 0x2

    .line 256
    if-eqz v9, :cond_a

    .line 257
    .line 258
    const v0, 0x7f08227e

    .line 259
    .line 260
    .line 261
    :try_start_0
    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/16 v9, 0x32

    .line 266
    .line 267
    invoke-static {v0, v9, v9}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v9, v4, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 272
    .line 273
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catch_0
    move-exception v0

    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_b

    .line 283
    .line 284
    const-string/jumbo v9, "SUB_ACCOUNT_AssocQQ_Adapter"

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v9, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    iget-object v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0, v10, v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v9, v4, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 302
    .line 303
    iget-object v14, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v9, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v9, v4, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 309
    .line 310
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v4, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :cond_b
    :goto_4
    iget-object v0, v4, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget v0, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 328
    .line 329
    if-lez v0, :cond_c

    .line 330
    .line 331
    iget v9, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 332
    .line 333
    if-ne v9, v10, :cond_c

    .line 334
    .line 335
    const v9, 0x7f084bb8

    .line 336
    .line 337
    .line 338
    move/from16 v20, v2

    .line 339
    .line 340
    move v11, v9

    .line 341
    move v15, v10

    .line 342
    goto :goto_8

    .line 343
    :cond_c
    if-lez v0, :cond_10

    .line 344
    .line 345
    iget v9, v5, Lcom/tencent/mobileqq/subaccount/b;->f:I

    .line 346
    .line 347
    const v14, 0x7f084bbc

    .line 348
    .line 349
    .line 350
    if-eq v13, v9, :cond_f

    .line 351
    .line 352
    if-ne v11, v9, :cond_d

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_d
    const-string/jumbo v9, "RED_PACKET"

    .line 356
    .line 357
    .line 358
    iget-object v15, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->subExtr:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_e

    .line 365
    .line 366
    move/from16 v20, v10

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_e
    move/from16 v20, v2

    .line 370
    .line 371
    :goto_5
    move v15, v11

    .line 372
    move-object v9, v12

    .line 373
    goto :goto_7

    .line 374
    :cond_f
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v15, "["

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const v15, 0x7f126942

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v15, "]"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    move/from16 v20, v2

    .line 406
    .line 407
    move v15, v11

    .line 408
    :goto_7
    move v11, v14

    .line 409
    goto :goto_9

    .line 410
    :cond_10
    move v11, v2

    .line 411
    move v15, v11

    .line 412
    move/from16 v20, v15

    .line 413
    .line 414
    :goto_8
    move-object v9, v12

    .line 415
    :goto_9
    iget-object v14, v4, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 416
    .line 417
    invoke-virtual {v14, v9, v10}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    iget-object v14, v4, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 421
    .line 422
    invoke-virtual {v14, v2, v3}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 423
    .line 424
    .line 425
    iget-object v14, v4, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 426
    .line 427
    const/16 v18, 0x63

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    move/from16 v16, v0

    .line 432
    .line 433
    move/from16 v17, v11

    .line 434
    .line 435
    invoke-static/range {v14 .. v19}, Lcom/tencent/mobileqq/subaccount/c;->a(Landroid/widget/TextView;IIIILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v14, v4, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 439
    .line 440
    const/16 v15, 0x63

    .line 441
    .line 442
    invoke-static {v14, v0, v15, v11}, Lcom/tencent/widget/RedWidgetUtil;->fixTextViewLayout(Landroid/widget/TextView;III)V

    .line 443
    .line 444
    .line 445
    sget-boolean v11, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 446
    .line 447
    if-eqz v11, :cond_16

    .line 448
    .line 449
    iget-object v11, v5, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_16

    .line 456
    .line 457
    new-instance v11, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v8, ","

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget v14, v5, Lcom/tencent/mobileqq/subaccount/b;->g:I

    .line 472
    .line 473
    if-nez v14, :cond_11

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_11
    if-ne v14, v10, :cond_12

    .line 477
    .line 478
    const-string/jumbo v14, "\u6709\u4e00\u6761\u672a\u8bfb"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_12
    if-ne v14, v13, :cond_13

    .line 486
    .line 487
    const-string/jumbo v14, "\u6709\u4e24\u6761\u672a\u8bfb"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_13
    if-lez v14, :cond_14

    .line 495
    .line 496
    const-string/jumbo v14, "\u6709"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget v14, v5, Lcom/tencent/mobileqq/subaccount/b;->g:I

    .line 503
    .line 504
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v14, "\u6761\u672a\u8bfb,"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    :cond_14
    :goto_a
    if-eqz v9, :cond_15

    .line 514
    .line 515
    new-instance v14, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    :cond_15
    iget-object v14, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->mEmoRecentMsg:Ljava/lang/CharSequence;

    .line 534
    .line 535
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget-object v7, v7, Lcom/tencent/mobileqq/data/SubAccountMessage;->mTimeString:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    iput-object v7, v5, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 551
    .line 552
    :cond_16
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    const v8, 0x7f0611d7

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    const v11, 0x7f0611d0

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    const v14, 0x7f061191

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    iget-object v14, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 578
    .line 579
    invoke-virtual {v14, v11}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 580
    .line 581
    .line 582
    iget-object v11, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 583
    .line 584
    invoke-virtual {v11, v8, v2}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextColor(Landroid/content/res/ColorStateList;I)V

    .line 585
    .line 586
    .line 587
    iget-object v11, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 588
    .line 589
    const/high16 v14, 0x41400000    # 12.0f

    .line 590
    .line 591
    invoke-virtual {v11, v14, v2}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextSize(FI)V

    .line 592
    .line 593
    .line 594
    iget-object v2, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 595
    .line 596
    const/high16 v11, 0x40400000    # 3.0f

    .line 597
    .line 598
    mul-float/2addr v11, v7

    .line 599
    float-to-int v11, v11

    .line 600
    invoke-virtual {v2, v11}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablePadding(I)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 604
    .line 605
    const/high16 v11, 0x40a00000    # 5.0f

    .line 606
    .line 607
    mul-float/2addr v11, v7

    .line 608
    float-to-int v11, v11

    .line 609
    invoke-virtual {v2, v11, v13}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextPadding(II)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 613
    .line 614
    invoke-virtual {v2, v8, v13}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextColor(Landroid/content/res/ColorStateList;I)V

    .line 615
    .line 616
    .line 617
    iget-object v2, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 618
    .line 619
    const/high16 v11, 0x41880000    # 17.0f

    .line 620
    .line 621
    invoke-virtual {v2, v11, v13}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextSize(FI)V

    .line 622
    .line 623
    .line 624
    if-eqz v20, :cond_17

    .line 625
    .line 626
    iget-object v2, v4, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 627
    .line 628
    invoke-virtual {v2, v6}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_17
    iget-object v2, v4, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 633
    .line 634
    invoke-virtual {v2, v8}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 635
    .line 636
    .line 637
    :goto_b
    iget-object v2, v4, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 638
    .line 639
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {v2, v6, v10}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextColor(Landroid/content/res/ColorStateList;I)V

    .line 644
    .line 645
    .line 646
    iget-object v2, v4, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 647
    .line 648
    const/high16 v6, 0x40000000    # 2.0f

    .line 649
    .line 650
    mul-float/2addr v7, v6

    .line 651
    float-to-int v6, v7

    .line 652
    invoke-virtual {v2, v6, v10}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextPadding(II)V

    .line 653
    .line 654
    .line 655
    iget-object v2, v4, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 656
    .line 657
    const/high16 v6, 0x41600000    # 14.0f

    .line 658
    .line 659
    invoke-virtual {v2, v6, v10}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextSize(FI)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v1, v3, v5}, Lcom/tencent/mobileqq/adapter/b;->i(Landroid/view/View;Lcom/tencent/mobileqq/subaccount/b;)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v1, Lcom/tencent/mobileqq/adapter/b;->h:Landroid/view/View$OnClickListener;

    .line 666
    .line 667
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    .line 669
    .line 670
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 671
    .line 672
    if-eqz v2, :cond_18

    .line 673
    .line 674
    iget-object v2, v5, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_18

    .line 681
    .line 682
    iget-object v2, v5, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    :cond_18
    iget-boolean v2, v1, Lcom/tencent/mobileqq/adapter/b;->i:Z

    .line 688
    .line 689
    if-eqz v2, :cond_19

    .line 690
    .line 691
    const v2, 0x7f0a14e8

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-eqz v2, :cond_19

    .line 699
    .line 700
    const/16 v5, 0x8

    .line 701
    .line 702
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 703
    .line 704
    .line 705
    :cond_19
    const-string/jumbo v2, "em_bas_message_session"

    .line 706
    .line 707
    .line 708
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 712
    .line 713
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 714
    .line 715
    .line 716
    if-lez v0, :cond_1a

    .line 717
    .line 718
    const-string/jumbo v2, "1"

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_1a
    const-string/jumbo v2, "2"

    .line 723
    .line 724
    .line 725
    :goto_c
    const-string/jumbo v5, "is_reddot"

    .line 726
    .line 727
    .line 728
    invoke-static {v3, v5, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    new-instance v2, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    iget-object v5, v4, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 737
    .line 738
    invoke-virtual {v5}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string/jumbo v5, "nickname"

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v5, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    const-string/jumbo v2, "prefix_content"

    .line 759
    .line 760
    .line 761
    invoke-static {v3, v2, v9}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    new-instance v2, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    iget-object v4, v4, Lcom/tencent/mobileqq/adapter/b$b;->c:Lcom/tencent/widget/SingleLineTextView;

    .line 770
    .line 771
    invoke-virtual {v4}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    const-string/jumbo v4, "message_digest"

    .line 786
    .line 787
    .line 788
    invoke-static {v3, v4, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    const-string/jumbo v2, "abstract_number"

    .line 792
    .line 793
    .line 794
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v3, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_1b
    return-object v3
.end method

.method private c(Lcom/tencent/mobileqq/adapter/b$b;Lcom/tencent/mobileqq/subaccount/b;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/adapter/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iget-object v4, v0, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v5, p2, Lcom/tencent/mobileqq/subaccount/b;->j:I

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iget-object v5, p1, Lcom/tencent/mobileqq/adapter/b$b;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v5, p1, Lcom/tencent/mobileqq/adapter/b$b;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v6, 0x7f084b8c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v5, p1, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p1, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/subaccount/h;->y(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v3, v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;->a:I

    .line 67
    .line 68
    if-lez v3, :cond_1

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/b;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v4, p1, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    iget v6, v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;->a:I

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v8, 0x63

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/subaccount/c;->a(Landroid/widget/TextView;IIIILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 89
    .line 90
    iget v0, v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;->a:I

    .line 91
    .line 92
    const/16 v4, 0x63

    .line 93
    .line 94
    const v5, 0x7f084bbc

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v0, v4, v5}, Lcom/tencent/widget/RedWidgetUtil;->fixTextViewLayout(Landroid/widget/TextView;III)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    iput-object p2, p1, Lcom/tencent/mobileqq/adapter/b$b;->g:Lcom/tencent/mobileqq/subaccount/b;

    .line 109
    .line 110
    iget-boolean v0, p2, Lcom/tencent/mobileqq/subaccount/b;->k:Z

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/b$b;->f:Landroid/view/View;

    .line 115
    .line 116
    const/high16 v1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/b$b;->f:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/b$b;->f:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const v3, 0x7f0830f4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/b$b;->f:Landroid/view/View;

    .line 144
    .line 145
    const v3, 0x3f6e147b    # 0.93f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/b$b;->f:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lcom/tencent/mobileqq/adapter/b$b;->f:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    instance-of p1, p3, Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    move-object p1, p3

    .line 169
    check-cast p1, Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lcom/tencent/widget/AlphaClickableRelativeLayout;->enableAlphaClick(Z)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/b;->h:Landroid/view/View$OnClickListener;

    .line 175
    .line 176
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    iget-object p1, p2, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_5

    .line 190
    .line 191
    iget-object p1, p2, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    return-void
.end method

.method private d(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    const/4 p2, 0x7

    .line 5
    if-ne p4, p2, :cond_0

    .line 6
    .line 7
    const p2, 0x7f0d1e18

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-ne p4, v0, :cond_1

    .line 12
    .line 13
    const p2, 0x7f0d1e1a

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const p2, 0x7f0d1e17

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/b;->d:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lcom/tencent/mobileqq/adapter/b$b;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/adapter/b$b;-><init>(Lcom/tencent/mobileqq/adapter/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/tencent/mobileqq/adapter/b$b;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/b;->getItem(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/subaccount/b;

    .line 47
    .line 48
    iput-object p1, p3, Lcom/tencent/mobileqq/adapter/b$b;->g:Lcom/tencent/mobileqq/subaccount/b;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/adapter/b;->i(Landroid/view/View;Lcom/tencent/mobileqq/subaccount/b;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/b;->h:Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    iget-object p3, p1, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-ne p4, v0, :cond_4

    .line 78
    .line 79
    const p1, 0x7f084883

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object p2
.end method

.method private e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/b;->d:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    const v2, 0x7f0d1e1b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lcom/tencent/mobileqq/adapter/b$a;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/adapter/b$a;-><init>(Lcom/tencent/mobileqq/adapter/b;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/adapter/b$b;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/adapter/b$b;-><init>(Lcom/tencent/mobileqq/adapter/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->i:Lcom/tencent/mobileqq/adapter/b$b;

    .line 25
    .line 26
    const v3, 0x7f0a6b95

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/widget/SingleLineTextView;

    .line 34
    .line 35
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 36
    .line 37
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->i:Lcom/tencent/mobileqq/adapter/b$b;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/widget/SingleLineTextView;->getPaint()Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->i:Lcom/tencent/mobileqq/adapter/b$b;

    .line 49
    .line 50
    const v3, 0x7f0a29c8

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/widget/FixSizeImageView;

    .line 58
    .line 59
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 60
    .line 61
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->i:Lcom/tencent/mobileqq/adapter/b$b;

    .line 62
    .line 63
    const v3, 0x7f0a29eb

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->e:Landroid/widget/ImageView;

    .line 73
    .line 74
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->i:Lcom/tencent/mobileqq/adapter/b$b;

    .line 75
    .line 76
    const v3, 0x7f0a74c5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 84
    .line 85
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 86
    .line 87
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->i:Lcom/tencent/mobileqq/adapter/b$b;

    .line 88
    .line 89
    const v3, 0x7f0a2040

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->f:Landroid/view/View;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/adapter/b$b;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/adapter/b$b;-><init>(Lcom/tencent/mobileqq/adapter/b;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->j:Lcom/tencent/mobileqq/adapter/b$b;

    .line 104
    .line 105
    const v3, 0x7f0a6bb3

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/tencent/widget/SingleLineTextView;

    .line 113
    .line 114
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 115
    .line 116
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->j:Lcom/tencent/mobileqq/adapter/b$b;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/widget/SingleLineTextView;->getPaint()Landroid/graphics/Paint;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->j:Lcom/tencent/mobileqq/adapter/b$b;

    .line 128
    .line 129
    const v3, 0x7f0a29d5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/tencent/widget/FixSizeImageView;

    .line 137
    .line 138
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 139
    .line 140
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->j:Lcom/tencent/mobileqq/adapter/b$b;

    .line 141
    .line 142
    const v3, 0x7f0a29ec

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->e:Landroid/widget/ImageView;

    .line 152
    .line 153
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->j:Lcom/tencent/mobileqq/adapter/b$b;

    .line 154
    .line 155
    const v3, 0x7f0a74c6

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 163
    .line 164
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 165
    .line 166
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->j:Lcom/tencent/mobileqq/adapter/b$b;

    .line 167
    .line 168
    const v3, 0x7f0a2041

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v2, Lcom/tencent/mobileqq/adapter/b$b;->f:Landroid/view/View;

    .line 176
    .line 177
    const v2, 0x7f0a2a01

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->k:Landroid/view/View;

    .line 185
    .line 186
    const v2, 0x7f0a2a02

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->l:Landroid/view/View;

    .line 194
    .line 195
    const v2, 0x7f0a0204

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->m:Landroid/view/View;

    .line 203
    .line 204
    const v2, 0x7f0a01d4

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/tencent/widget/SingleLineTextView;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/widget/SingleLineTextView;->getPaint()Landroid/graphics/Paint;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->m:Landroid/view/View;

    .line 221
    .line 222
    instance-of v3, v2, Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 223
    .line 224
    if-eqz v3, :cond_0

    .line 225
    .line 226
    check-cast v2, Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lcom/tencent/widget/AlphaClickableRelativeLayout;->enableAlphaClick(Z)V

    .line 229
    .line 230
    .line 231
    :cond_0
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->m:Landroid/view/View;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/mobileqq/adapter/b;->h:Landroid/view/View$OnClickListener;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    check-cast p3, Lcom/tencent/mobileqq/adapter/b$a;

    .line 247
    .line 248
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/b;->getItem(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/tencent/mobileqq/subaccount/b;

    .line 253
    .line 254
    if-nez p1, :cond_2

    .line 255
    .line 256
    return-object p2

    .line 257
    :cond_2
    iput-object p1, p3, Lcom/tencent/mobileqq/adapter/b$b;->g:Lcom/tencent/mobileqq/subaccount/b;

    .line 258
    .line 259
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/adapter/b;->i(Landroid/view/View;Lcom/tencent/mobileqq/subaccount/b;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p1, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    const/16 v3, 0x8

    .line 271
    .line 272
    if-ne v2, v0, :cond_3

    .line 273
    .line 274
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->k:Landroid/view/View;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->l:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->m:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-le v2, v0, :cond_4

    .line 295
    .line 296
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->k:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->l:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$a;->m:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-ge v1, v2, :cond_6

    .line 316
    .line 317
    const/4 v2, 0x2

    .line 318
    if-ge v1, v2, :cond_6

    .line 319
    .line 320
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lcom/tencent/mobileqq/subaccount/b;

    .line 325
    .line 326
    iget-object v3, p3, Lcom/tencent/mobileqq/adapter/b$a;->i:Lcom/tencent/mobileqq/adapter/b$b;

    .line 327
    .line 328
    iget-object v4, p3, Lcom/tencent/mobileqq/adapter/b$a;->k:Landroid/view/View;

    .line 329
    .line 330
    if-ne v1, v0, :cond_5

    .line 331
    .line 332
    iget-object v3, p3, Lcom/tencent/mobileqq/adapter/b$a;->j:Lcom/tencent/mobileqq/adapter/b$b;

    .line 333
    .line 334
    iget-object v4, p3, Lcom/tencent/mobileqq/adapter/b$a;->l:Landroid/view/View;

    .line 335
    .line 336
    :cond_5
    invoke-direct {p0, v3, v2, v4}, Lcom/tencent/mobileqq/adapter/b;->c(Lcom/tencent/mobileqq/adapter/b$b;Lcom/tencent/mobileqq/subaccount/b;Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v1, v1, 0x1

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_6
    return-object p2
.end method

.method private f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/b;->d:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    const v2, 0x7f0d1e1c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lcom/tencent/mobileqq/adapter/b$b;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/adapter/b$b;-><init>(Lcom/tencent/mobileqq/adapter/b;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0a29c8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/widget/FixSizeImageView;

    .line 27
    .line 28
    iput-object v2, p3, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 29
    .line 30
    const v2, 0x7f0a6b95

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/widget/SingleLineTextView;

    .line 38
    .line 39
    iput-object v2, p3, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 40
    .line 41
    const v2, 0x7f0a74c7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 49
    .line 50
    iput-object v2, p3, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 51
    .line 52
    instance-of v2, p2, Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    move-object v2, p2

    .line 57
    check-cast v2, Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lcom/tencent/widget/AlphaClickableRelativeLayout;->enableAlphaClick(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v2, p3, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/widget/SingleLineTextView;->getPaint()Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/tencent/mobileqq/adapter/b$b;

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/b;->getItem(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/subaccount/b;

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_2
    iput-object p1, p3, Lcom/tencent/mobileqq/adapter/b$b;->g:Lcom/tencent/mobileqq/subaccount/b;

    .line 91
    .line 92
    iget-object v2, p1, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/adapter/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v3, p3, Lcom/tencent/mobileqq/adapter/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 113
    .line 114
    iget-object v4, p1, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p3, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p3, Lcom/tencent/mobileqq/adapter/b$b;->a:Lcom/tencent/widget/FixSizeImageView;

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p3, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 134
    .line 135
    const/16 v3, 0xa

    .line 136
    .line 137
    invoke-virtual {v0, v3, p2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget v0, p1, Lcom/tencent/mobileqq/subaccount/b;->g:I

    .line 141
    .line 142
    if-lez v0, :cond_3

    .line 143
    .line 144
    const v1, 0x7f082a94

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    move v5, v3

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move v5, v1

    .line 151
    :goto_1
    iget-object v4, p3, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 152
    .line 153
    const/16 v8, 0x63

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    move v6, v0

    .line 157
    move v7, v1

    .line 158
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/subaccount/c;->a(Landroid/widget/TextView;IIIILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p3, p3, Lcom/tencent/mobileqq/adapter/b$b;->d:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 162
    .line 163
    const/16 v3, 0x63

    .line 164
    .line 165
    invoke-static {p3, v0, v3, v1}, Lcom/tencent/widget/RedWidgetUtil;->fixTextViewLayout(Landroid/widget/TextView;III)V

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/b;->h:Landroid/view/View$OnClickListener;

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 174
    .line 175
    if-eqz p3, :cond_4

    .line 176
    .line 177
    iget-object p3, p1, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_4

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    const-string/jumbo p1, "em_bas_otherqq_accounts"

    .line 191
    .line 192
    .line 193
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 197
    .line 198
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "account_uin_clicked"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-lez v0, :cond_5

    .line 212
    .line 213
    const-string/jumbo p1, "1"

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    const-string/jumbo p1, "2"

    .line 218
    .line 219
    .line 220
    :goto_2
    const-string/jumbo p3, "is_gray_tips_em"

    .line 221
    .line 222
    .line 223
    invoke-static {p2, p3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object p2
.end method

.method private g(Lcom/tencent/mobileqq/subaccount/b;)I
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/data/SubAccountMessage;->subUin:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/b;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/subaccount/b;

    .line 48
    .line 49
    iget v1, v0, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-ne v1, v3, :cond_5

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    move v1, v2

    .line 65
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v1, v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/subaccount/b;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 80
    .line 81
    iget-object v4, v3, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    iget-object v3, v3, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    return v1

    .line 98
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    return v2
.end method

.method private h()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getNotifySwitch()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private i(Landroid/view/View;Lcom/tencent/mobileqq/subaccount/b;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/subaccount/b;->d:I

    .line 8
    .line 9
    const v1, 0x7f0a2e70

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0a14e8

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const v4, 0x7f0a062d

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    const v6, 0x7f083671

    .line 22
    .line 23
    .line 24
    if-eq v0, v3, :cond_5

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v0, v7, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/subaccount/b;->k:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/subaccount/UpArrowView;

    .line 50
    .line 51
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/adapter/b;->a(Landroid/view/View;Lcom/tencent/mobileqq/subaccount/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/adapter/b;->i:Z

    .line 62
    .line 63
    if-eqz v0, :cond_e

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-boolean v0, p2, Lcom/tencent/mobileqq/subaccount/b;->k:Z

    .line 75
    .line 76
    if-eqz v0, :cond_e

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/subaccount/UpArrowView;

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/adapter/b;->a(Landroid/view/View;Lcom/tencent/mobileqq/subaccount/b;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-boolean v7, p0, Lcom/tencent/mobileqq/adapter/b;->i:Z

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    instance-of v7, v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 118
    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    iget v9, p2, Lcom/tencent/mobileqq/subaccount/b;->d:I

    .line 128
    .line 129
    if-ne v9, v3, :cond_7

    .line 130
    .line 131
    const/high16 v3, 0x41800000    # 16.0f

    .line 132
    .line 133
    mul-float/2addr v2, v3

    .line 134
    float-to-double v2, v2

    .line 135
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 136
    .line 137
    add-double/2addr v2, v9

    .line 138
    double-to-int v2, v2

    .line 139
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_2
    const v0, 0x7f0a2e95

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-boolean v3, p2, Lcom/tencent/mobileqq/subaccount/b;->k:Z

    .line 159
    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    move-object v1, p1

    .line 169
    :cond_9
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 170
    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const v1, 0x7f0704dd

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    float-to-int v0, v0

    .line 189
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 190
    .line 191
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/mobileqq/subaccount/UpArrowView;

    .line 196
    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/adapter/b;->a(Landroid/view/View;Lcom/tencent/mobileqq/subaccount/b;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const v0, 0x7f0704db

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    float-to-int p2, p2

    .line 223
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 224
    .line 225
    :cond_d
    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    :cond_e
    :goto_4
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/b;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/b;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/b;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/b;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    int-to-long v0, p1

    .line 28
    return-wide v0

    .line 29
    :cond_1
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/b;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge p1, v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/b;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/subaccount/b;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 44
    .line 45
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v2, v1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v2, v4

    .line 27
    .line 28
    aput-object p2, v2, v5

    .line 29
    .line 30
    aput-object p3, v2, v3

    .line 31
    .line 32
    invoke-interface {v0, v6, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    move-object v3, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/b;->getItemViewType(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "getView() position="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, " viewType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string/jumbo v7, "SUB_ACCOUNT_AssocQQ_Adapter"

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-eq v0, v4, :cond_6

    .line 84
    .line 85
    if-eq v0, v5, :cond_5

    .line 86
    .line 87
    if-eq v0, v3, :cond_4

    .line 88
    .line 89
    if-eq v0, v2, :cond_6

    .line 90
    .line 91
    const/4 v2, 0x6

    .line 92
    if-eq v0, v2, :cond_3

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    if-eq v0, v2, :cond_6

    .line 96
    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/b;->d:Landroid/view/LayoutInflater;

    .line 100
    .line 101
    const v0, 0x7f0d1e19

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :cond_2
    move-object v0, p2

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/adapter/b;->f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/adapter/b;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/adapter/b;->e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/adapter/b;->d(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/b;->getItemId(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    move v2, p1

    .line 139
    move-object v4, p3

    .line 140
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x8

    .line 24
    .line 25
    return v0
.end method

.method public isEnabled(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 24
    return p1
.end method
