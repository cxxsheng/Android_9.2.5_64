.class public Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;
.super Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;,
        Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;,
        Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static n0:Lsv2/a;

.field private static o0:Z

.field private static p0:I


# instance fields
.field c0:I

.field d0:I

.field private e0:Landroid/view/View;

.field private f0:Landroid/view/View;

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laddcontacts/AccountSearchPb$SearchRecord;",
            ">;"
        }
    .end annotation
.end field

.field private h0:I

.field private i0:Z

.field private j0:I

.field private k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

.field l0:Z

.field private m0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1119b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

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
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->o0:Z

    .line 26
    .line 27
    sput v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->p0:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->c0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->d0:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0x14

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic mh(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->f0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->qh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic ph(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->xh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long v1, v1, v3

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v2

    .line 57
    :goto_0
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->h:Z

    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    iget v4, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 62
    .line 63
    iget-object v5, p2, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 86
    .line 87
    const v4, 0x4c4b400

    .line 88
    .line 89
    .line 90
    if-ne v1, v4, :cond_3

    .line 91
    .line 92
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "("

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v5, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->h:Z

    .line 104
    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->g:Ljava/lang/String;

    .line 111
    .line 112
    :goto_1
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ")"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/4 v5, 0x0

    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const v6, 0x7f08200f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/high16 v7, 0x41700000    # 15.0f

    .line 165
    .line 166
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v6, v2, v2, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeFilter(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v2, v5, v5, v6, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-object v2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag1_59:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v4, p2, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag4_409:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const-string/jumbo v5, "0X800B238"

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v2, v4}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->reportLhEvent(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2, v4, v1, v5}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountTxt(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 223
    .line 224
    const v5, 0x7f0615d9    # 1.7823E38f

    .line 225
    .line 226
    .line 227
    const/16 v6, 0x11

    .line 228
    .line 229
    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountClothForList(Landroid/widget/TextView;IIII)Landroid/widget/TextView;

    .line 230
    .line 231
    .line 232
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 242
    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    if-eq v1, v2, :cond_4

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Fg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Eg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 265
    .line 266
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->h:Z

    .line 267
    .line 268
    const/16 v2, 0xb

    .line 269
    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    move v4, v3

    .line 273
    goto :goto_4

    .line 274
    :cond_6
    move v4, v2

    .line 275
    :goto_4
    if-eqz v1, :cond_7

    .line 276
    .line 277
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->g:Ljava/lang/String;

    .line 281
    .line 282
    :goto_5
    invoke-interface {p2, v4, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-nez p2, :cond_a

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 293
    .line 294
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_a

    .line 299
    .line 300
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 301
    .line 302
    iget-boolean v4, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->h:Z

    .line 303
    .line 304
    if-eqz v4, :cond_8

    .line 305
    .line 306
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->g:Ljava/lang/String;

    .line 310
    .line 311
    :goto_6
    if-eqz v4, :cond_9

    .line 312
    .line 313
    move v2, v3

    .line 314
    :cond_9
    invoke-interface {v1, v5, v2, v3, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 315
    .line 316
    .line 317
    :cond_a
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->a:Landroid/widget/ImageView;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1
.end method

.method private sh(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lsv2/a;

    .line 20
    .line 21
    iget-object v0, v0, Lsv2/a;->e:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v3, v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lsv2/a;

    .line 42
    .line 43
    iget p1, p1, Lsv2/a;->a:I

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->kh(ILaddcontacts/AccountSearchPb$SearchRecord;I)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_0
    return v1
.end method

.method public static uh(I)Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->p0:I

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static vh(Lsv2/a;)Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->n0:Lsv2/a;

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private xh(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->c0:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->m0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method protected Dg(Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lsv2/a;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->sh(Ljava/util/ArrayList;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->i0:Z

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$1;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$1;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;Lsv2/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "is no more page  = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v2, v1, Lsv2/a;->c:Z

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "ClassificationSearchFragment"

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, v1, Lsv2/a;->e:Ljava/util/List;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->G:Z

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Hg()V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Cg(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    return v3
.end method

.method public Gg()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Gg()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->f0:Landroid/view/View;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v2, 0x7f0d0d65

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->f0:Landroid/view/View;

    .line 50
    .line 51
    const v2, 0x7f0a6095

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/widget/GridView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setStretchMode(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v1, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->f0:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->getCount()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->f0:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const v3, 0x7f0a609b

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->f0:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/TextView;

    .line 138
    .line 139
    const v2, 0x7f122776

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->f0:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->f0:Landroid/view/View;

    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->c()Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->f(Z)V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method public Lg(Ljava/lang/String;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v5

    .line 26
    .line 27
    aput-object v1, v8, v6

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v8, v4

    .line 34
    .line 35
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->G:Z

    .line 40
    .line 41
    const/16 v3, 0xc

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 50
    .line 51
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 52
    .line 53
    iget v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->h0:I

    .line 54
    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    const/4 v14, 0x1

    .line 60
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    sget v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->p0:I

    .line 66
    .line 67
    sget v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->G0:I

    .line 68
    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 72
    .line 73
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 74
    .line 75
    iget v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->h0:I

    .line 76
    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    const/4 v14, 0x2

    .line 82
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 90
    .line 91
    iget v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->h0:I

    .line 92
    .line 93
    const-wide/16 v18, 0x0

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    move/from16 v17, v2

    .line 102
    .line 103
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->showLoadingDialog()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->l()V

    .line 125
    .line 126
    .line 127
    sget v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 128
    .line 129
    if-ne v1, v3, :cond_4

    .line 130
    .line 131
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 132
    .line 133
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 134
    .line 135
    iget v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->h0:I

    .line 136
    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    const-wide/16 v12, 0x0

    .line 140
    .line 141
    const/4 v14, 0x1

    .line 142
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    sget v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->p0:I

    .line 147
    .line 148
    sget v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->G0:I

    .line 149
    .line 150
    if-ne v1, v2, :cond_5

    .line 151
    .line 152
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 153
    .line 154
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 155
    .line 156
    iget v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->h0:I

    .line 157
    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    const-wide/16 v12, 0x0

    .line 161
    .line 162
    const/4 v14, 0x2

    .line 163
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 170
    .line 171
    iget v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->h0:I

    .line 172
    .line 173
    const-wide/16 v18, 0x0

    .line 174
    .line 175
    const-wide/16 v20, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    move/from16 v17, v2

    .line 182
    .line 183
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 184
    .line 185
    .line 186
    :goto_0
    iput-boolean v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->H:Z

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const v2, 0x7f1222f1

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->getTitleBarHeight()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x4

    .line 208
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->xh(I)V

    .line 209
    .line 210
    .line 211
    :goto_1
    iget v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 212
    .line 213
    if-ne v1, v4, :cond_7

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->U2()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->j()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    add-int/2addr v2, v6

    .line 238
    const-class v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 239
    .line 240
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v4, v3

    .line 245
    check-cast v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 246
    .line 247
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 248
    .line 249
    const-string/jumbo v6, "P_CliOper"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v8, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v9, "0X8005D21"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v10, "0X8005D21"

    .line 262
    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v13, ""

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity$e;->a(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 289
    .line 290
    const-string/jumbo v16, ""

    .line 291
    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    :cond_7
    return-void
.end method

.method protected ah()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->c0:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->xh(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected dh()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "isGetMore = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->G:Z

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " mListData is null = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v3, v2

    .line 53
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v3, "ClassificationSearchFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->G:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->fh()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->m0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->m0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->setData(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->e0:Landroid/view/View;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 102
    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    const v4, 0x7f1244db

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const v4, 0x7f1244e1

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const v4, 0x7f1244dd

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->e0:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->m0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->m0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->I:Landroid/widget/BaseAdapter;

    .line 153
    .line 154
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 161
    .line 162
    if-eq v0, v3, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->G:Z

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->m0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->a()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->m0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;->setData(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->m0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$c;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->H:Z

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->H:Z

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 216
    .line 217
    if-ne v0, v1, :cond_a

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move v8, v2

    .line 235
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_9

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 246
    .line 247
    iget-object v2, v2, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "#"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    add-int/lit8 v8, v8, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 276
    .line 277
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v2, v3, v4}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->buildSearchID(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v3, v1

    .line 294
    check-cast v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 295
    .line 296
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v6, 0x3

    .line 299
    const/4 v7, 0x1

    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-interface/range {v3 .. v9}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->setAttrSearchPage(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    return-void
.end method

.method protected hh(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->hh(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->xh(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 33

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
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_11

    .line 34
    .line 35
    instance-of v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 36
    .line 37
    const-class v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/16 v8, 0xc

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const-string/jumbo v10, ""

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 49
    .line 50
    iget v3, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 51
    .line 52
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v4, v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->kh(ILaddcontacts/AccountSearchPb$SearchRecord;I)V

    .line 55
    .line 56
    .line 57
    iget v3, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 58
    .line 59
    iget v11, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 64
    .line 65
    iget-object v4, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 75
    .line 76
    iget-object v7, v7, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v4, 0x0

    .line 94
    :goto_0
    move-object v15, v4

    .line 95
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 96
    .line 97
    sget v17, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 98
    .line 99
    move v13, v3

    .line 100
    move-object/from16 v16, v4

    .line 101
    .line 102
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/search/util/SearchUtils;->b1(IIIZLjava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 106
    .line 107
    const v6, 0x4c4b402

    .line 108
    .line 109
    .line 110
    if-ne v4, v6, :cond_11

    .line 111
    .line 112
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_11

    .line 119
    .line 120
    instance-of v7, v6, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;

    .line 121
    .line 122
    if-eqz v7, :cond_11

    .line 123
    .line 124
    check-cast v6, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->U2()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity$e;->a(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v29

    .line 134
    const v6, 0x7f0a36e1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    instance-of v7, v6, Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v7, :cond_2

    .line 146
    .line 147
    check-cast v6, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    add-int/2addr v6, v9

    .line 154
    iput v6, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 155
    .line 156
    :cond_2
    const-class v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 157
    .line 158
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 163
    .line 164
    iget-object v7, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 165
    .line 166
    if-eqz v7, :cond_3

    .line 167
    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v9, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 174
    .line 175
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move-object v7, v10

    .line 191
    :goto_1
    sget v9, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 192
    .line 193
    const/4 v11, 0x3

    .line 194
    invoke-interface {v6, v11, v7, v3, v9}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->setAttrSearchClick(ILjava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    sget v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 198
    .line 199
    if-ne v3, v8, :cond_5

    .line 200
    .line 201
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    const-string/jumbo v20, "CliOper"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v21, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v22, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v23, "0X800658B"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v24, "0X800658B"

    .line 216
    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const/16 v26, 0x1

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 230
    .line 231
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v28

    .line 241
    iget-object v2, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 242
    .line 243
    if-eqz v2, :cond_4

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v4, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    :cond_4
    move-object/from16 v30, v10

    .line 267
    .line 268
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v19, v3

    .line 271
    .line 272
    move-object/from16 v31, v2

    .line 273
    .line 274
    invoke-static/range {v19 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_5
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object/from16 v19, v3

    .line 284
    .line 285
    check-cast v19, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 286
    .line 287
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 288
    .line 289
    const-string/jumbo v21, "P_CliOper"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v22, "Pb_account_lifeservice"

    .line 293
    .line 294
    .line 295
    iget-object v5, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 296
    .line 297
    if-eqz v5, :cond_6

    .line 298
    .line 299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v4, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    move-object/from16 v23, v4

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    move-object/from16 v23, v10

    .line 324
    .line 325
    :goto_2
    const-string/jumbo v24, "0X8005D22"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v25, "0X8005D22"

    .line 329
    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    iget v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v28

    .line 352
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 353
    .line 354
    const-string/jumbo v31, ""

    .line 355
    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    move-object/from16 v20, v3

    .line 360
    .line 361
    move-object/from16 v30, v2

    .line 362
    .line 363
    invoke-interface/range {v19 .. v32}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :cond_7
    instance-of v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$b;

    .line 369
    .line 370
    if-eqz v4, :cond_a

    .line 371
    .line 372
    iget v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->c0:I

    .line 373
    .line 374
    const/4 v3, 0x4

    .line 375
    const/4 v4, 0x3

    .line 376
    if-eq v2, v4, :cond_8

    .line 377
    .line 378
    if-ne v2, v3, :cond_11

    .line 379
    .line 380
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_9

    .line 389
    .line 390
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->xh(I)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const v4, 0x7f1222f1

    .line 400
    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->getTitleBarHeight()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 412
    .line 413
    .line 414
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->xh(I)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :cond_a
    instance-of v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;

    .line 420
    .line 421
    if-eqz v4, :cond_11

    .line 422
    .line 423
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;

    .line 424
    .line 425
    new-instance v4, Landroid/content/Intent;

    .line 426
    .line 427
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->U:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 428
    .line 429
    const-class v11, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 430
    .line 431
    invoke-direct {v4, v6, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 432
    .line 433
    .line 434
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->f:Ljava/lang/String;

    .line 435
    .line 436
    const-string/jumbo v11, "url"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    sget v6, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 443
    .line 444
    const-string/jumbo v11, "articalChannelId"

    .line 445
    .line 446
    .line 447
    if-ne v6, v9, :cond_b

    .line 448
    .line 449
    invoke-virtual {v4, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_b
    if-ne v6, v7, :cond_c

    .line 454
    .line 455
    const/16 v3, 0xb

    .line 456
    .line 457
    invoke-virtual {v4, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_c
    iget v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->j0:I

    .line 462
    .line 463
    const/16 v6, 0xe

    .line 464
    .line 465
    if-ne v3, v6, :cond_d

    .line 466
    .line 467
    invoke-virtual {v4, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_d
    const/16 v6, 0xd

    .line 472
    .line 473
    if-ne v3, v6, :cond_e

    .line 474
    .line 475
    invoke-virtual {v4, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_e
    const/16 v7, 0xf

    .line 480
    .line 481
    if-ne v3, v7, :cond_f

    .line 482
    .line 483
    invoke-virtual {v4, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    :cond_f
    :goto_3
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->U:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 487
    .line 488
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 489
    .line 490
    .line 491
    sget v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 492
    .line 493
    if-ne v3, v8, :cond_10

    .line 494
    .line 495
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 496
    .line 497
    const-string/jumbo v12, "CliOper"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v13, ""

    .line 501
    .line 502
    .line 503
    const-string/jumbo v14, ""

    .line 504
    .line 505
    .line 506
    const-string/jumbo v15, "0X800658C"

    .line 507
    .line 508
    .line 509
    const-string/jumbo v16, "0X800658C"

    .line 510
    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->g:I

    .line 525
    .line 526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v19

    .line 533
    const-string/jumbo v20, ""

    .line 534
    .line 535
    .line 536
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 537
    .line 538
    new-instance v4, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->h:J

    .line 547
    .line 548
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v22

    .line 555
    move-object/from16 v21, v3

    .line 556
    .line 557
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_10
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move-object v11, v3

    .line 566
    check-cast v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 567
    .line 568
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 569
    .line 570
    const-string/jumbo v13, "P_CliOper"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v14, "Pb_account_lifeservice"

    .line 574
    .line 575
    .line 576
    const-string/jumbo v15, "0"

    .line 577
    .line 578
    .line 579
    const-string/jumbo v16, "0X8005D97"

    .line 580
    .line 581
    .line 582
    const-string/jumbo v17, "0X8005D97"

    .line 583
    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    iget v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->g:I

    .line 598
    .line 599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v20

    .line 606
    const-string/jumbo v21, ""

    .line 607
    .line 608
    .line 609
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 610
    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->h:J

    .line 620
    .line 621
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v23

    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    move-object/from16 v22, v3

    .line 631
    .line 632
    invoke-interface/range {v11 .. v24}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 633
    .line 634
    .line 635
    :cond_11
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 640
    .line 641
    .line 642
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->e0:Landroid/view/View;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const p3, 0x7f0d0579

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p2, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->e0:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->e0:Landroid/view/View;

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-virtual {p2, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;->e()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->backPage()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->n0:Lsv2/a;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    const v0, 0x7f0a6b95

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-boolean p1, p1, Lsv2/a;->c:Z

    .line 29
    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->xh(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->n0:Lsv2/a;

    .line 38
    .line 39
    iget-object v1, v1, Lsv2/a;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->n0:Lsv2/a;

    .line 47
    .line 48
    iget v1, v1, Lsv2/a;->b:I

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->n(I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->n0:Lsv2/a;

    .line 54
    .line 55
    iget p1, p1, Lsv2/a;->a:I

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->g(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const v1, 0x7f1201f6

    .line 62
    .line 63
    .line 64
    if-ne p1, v1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->e0:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->e0:Landroid/view/View;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->n0:Lsv2/a;

    .line 105
    .line 106
    iget v0, v0, Lsv2/a;->a:I

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->g(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->R:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->g0:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-lez p1, :cond_2

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->n0:Lsv2/a;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Cg(Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    const/4 p1, 0x0

    .line 145
    sput-object p1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->n0:Lsv2/a;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->dh()V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    sget p1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->p0:I

    .line 152
    .line 153
    sget v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->G0:I

    .line 154
    .line 155
    if-eq p1, v1, :cond_6

    .line 156
    .line 157
    sget p1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->p0:I

    .line 158
    .line 159
    sget v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->H0:I

    .line 160
    .line 161
    if-ne p1, v1, :cond_4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    sget p1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->p0:I

    .line 165
    .line 166
    sget v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->I0:I

    .line 167
    .line 168
    if-eq p1, v1, :cond_5

    .line 169
    .line 170
    sget p1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->p0:I

    .line 171
    .line 172
    sget v1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchActivity;->K0:I

    .line 173
    .line 174
    if-ne p1, v1, :cond_7

    .line 175
    .line 176
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->e0:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/widget/TextView;

    .line 183
    .line 184
    const v0, 0x4c4b402

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->g(I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->e0:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/widget/TextView;

    .line 202
    .line 203
    const v0, 0x4c4b403

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->g(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    const-string/jumbo p1, "ClassificationSearchFragment"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "searchResult is null"

    .line 223
    .line 224
    .line 225
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->fh()V

    .line 229
    .line 230
    .line 231
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Wg()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->h0:I

    .line 236
    .line 237
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 238
    .line 239
    if-ne p1, p2, :cond_9

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 242
    .line 243
    if-nez p1, :cond_9

    .line 244
    .line 245
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 246
    .line 247
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->k0:Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment$a;

    .line 251
    .line 252
    :cond_9
    return-void
.end method

.method rh()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->xh(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->Lg(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public th()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->i0:Z

    .line 25
    .line 26
    return v0
.end method

.method public wh(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->j0:I

    .line 17
    .line 18
    return-void
.end method

.method public yh(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/ClassificationSearchFragment;->i0:Z

    .line 18
    .line 19
    return-void
.end method
