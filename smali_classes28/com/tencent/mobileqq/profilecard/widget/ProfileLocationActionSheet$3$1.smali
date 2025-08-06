.class Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->OnLocationUpdate(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

.field final synthetic val$countryName:Ljava/lang/String;

.field final synthetic val$isSuc:Z

.field final synthetic val$locationStr:Ljava/lang/String;

.field final synthetic val$provinceName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$isSuc:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$countryName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$provinceName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$locationStr:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->h(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->h(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$isSuc:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->d(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->d(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$countryName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->d(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const v3, 0x7f125031

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$countryName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->m(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->l(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$provinceName:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-string/jumbo v3, ""

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->k(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->m(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->l(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "#999999"

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->k(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->m(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$provinceName:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v4, "\u4e0d\u9650"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_4

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$provinceName:Ljava/lang/String;

    .line 218
    .line 219
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->l(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    const/4 v0, -0x1

    .line 233
    goto :goto_1

    .line 234
    :cond_5
    const/high16 v0, -0x1000000

    .line 235
    .line 236
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->m(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)Landroid/widget/TextView;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const v2, 0x7f125033

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$provinceName:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->val$locationStr:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->q(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 289
    .line 290
    const v2, 0x7f120a48

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 302
    .line 303
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;

    .line 310
    .line 311
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$3;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 312
    .line 313
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 314
    .line 315
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getTitleBarHeight(Landroid/content/Context;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 320
    .line 321
    .line 322
    :goto_3
    return-void
.end method
