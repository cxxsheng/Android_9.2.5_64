.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->vj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Bi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->pi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    iput v0, p1, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Zh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/model/LocalImageShootInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "qzone_address_select"

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->hi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x1

    .line 121
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Yh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Zh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/model/LocalImageShootInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/business/lbsv2/business/e;->B(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ZILcooperation/qzone/model/LocalImageShootInfo;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->hi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Yh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {p1, v0, v2, v3}, Lcom/qzone/business/lbsv2/business/e;->j(Landroid/os/Handler;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const v0, 0x7f0a0f2e

    .line 171
    .line 172
    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ri(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/4 v0, 0x4

    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_5

    .line 252
    .line 253
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const v1, 0x7f083df4

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {p1, v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->zi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
