.class public Lcom/tencent/mobileqq/activity/recent/MsgSummary;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/activity/recent/parcelUtils/annotation/ParcelAnnotation$ParcelObject;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/recent/MsgSummary$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EMOJI_DEFAULT:I = 0x0

.field public static final EMOJI_HAS:I = 0x1

.field static final ICON_MARGIN:I = 0x2

.field public static final STATE_DEFAULT:I = 0x0

.field public static final STATE_FAILED:I = 0x2

.field static final STATE_ICON_SIZE:I = 0x10

.field public static final STATE_SENDING:I = 0x1

.field public static final STR_COLON:Ljava/lang/String; = ": "

.field public static final STR_FAILED:Ljava/lang/String; = "F "

.field public static final STR_SENDING:Ljava/lang/String; = "S "


# instance fields
.field public bShowDraft:Z

.field public mDraft:Ljava/lang/CharSequence;

.field public mEmojiFlag:I

.field public nState:I

.field public prefixOfContent:Ljava/lang/CharSequence;

.field public strContent:Ljava/lang/CharSequence;

.field public strPrefix:Ljava/lang/CharSequence;

.field public suffix:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static a(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/text/style/ImageSpan;
    .locals 1
    .param p0    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/MsgSummary$a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/activity/recent/MsgSummary$a;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method static b(Landroid/content/res/Resources;I)Landroid/text/style/ImageSpan;
    .locals 0
    .param p0    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->c(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->a(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/text/style/ImageSpan;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method static c(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p0    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget p1, Lcom/tencent/mobileqq/imcore/proxy/d;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    sget p1, Lcom/tencent/mobileqq/imcore/proxy/d;->b:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v2

    .line 25
    :goto_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 33
    .line 34
    const/high16 v0, 0x41800000    # 16.0f

    .line 35
    .line 36
    mul-float/2addr p0, v0

    .line 37
    float-to-int p0, p0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0, v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :goto_1
    const-string/jumbo p1, "Q.recent"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method


# virtual methods
.method public d(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->bShowDraft:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mDraft:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mDraft:Ljava/lang/CharSequence;

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 49
    .line 50
    instance-of v0, v0, Landroid/text/Spannable;

    .line 51
    .line 52
    const/16 v1, 0x21

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x2

    .line 57
    if-eqz v0, :cond_9

    .line 58
    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v0, v3

    .line 76
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/2addr v0, v5

    .line 91
    :cond_5
    iget v5, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 92
    .line 93
    if-ne v5, v4, :cond_6

    .line 94
    .line 95
    :goto_1
    add-int/lit8 v3, v0, 0x2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    if-ne v5, v2, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    :goto_2
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->b(Landroid/content/res/Resources;I)Landroid/text/style/ImageSpan;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 108
    .line 109
    check-cast v2, Landroid/text/Spannable;

    .line 110
    .line 111
    invoke-interface {v2, p1, v0, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception p1

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const-string/jumbo v0, "Q.recent"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    new-instance v0, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    const/16 v5, 0x28

    .line 138
    .line 139
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, ": "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    :cond_a
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    .line 162
    .line 163
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_b

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    iget v6, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 179
    .line 180
    if-ne v6, v4, :cond_c

    .line 181
    .line 182
    const-string/jumbo v2, "F "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    goto :goto_4

    .line 193
    :cond_c
    if-ne v6, v2, :cond_d

    .line 194
    .line 195
    const-string/jumbo v2, "S "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :cond_d
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 206
    .line 207
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_e

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 216
    .line 217
    .line 218
    :cond_e
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->suffix:Ljava/lang/CharSequence;

    .line 219
    .line 220
    if-eqz v2, :cond_f

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 223
    .line 224
    .line 225
    :cond_f
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 235
    .line 236
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->b(Landroid/content/res/Resources;I)Landroid/text/style/ImageSpan;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_10

    .line 241
    .line 242
    invoke-virtual {v2, p1, v5, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 243
    .line 244
    .line 245
    :cond_10
    move-object p1, v2

    .line 246
    :goto_5
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->suffix:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->bShowDraft:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mDraft:Ljava/lang/CharSequence;

    .line 33
    .line 34
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v1, 0x80

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ";"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->suffix:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->bShowDraft:Z

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mDraft:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
