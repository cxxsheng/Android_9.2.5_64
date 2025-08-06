.class Lcom/dataline/activities/LiteMutiPicViewerActivity$b;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/activities/LiteMutiPicViewerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private d:Landroid/view/LayoutInflater;

.field final synthetic e:Lcom/dataline/activities/LiteMutiPicViewerActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteMutiPicViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->d:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    rem-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    rsub-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    if-le p1, v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 p1, 0x2

    .line 26
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getComeCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasSendingOrRecving()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isTimeOut()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v3, 0x2

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getComeCount()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v4, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int v0, v4, v0

    .line 92
    .line 93
    iget-object v5, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const v6, 0x7f121e2b

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-array v3, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    aput-object v4, v3, v2

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aput-object v0, v3, v1

    .line 121
    .line 122
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->Y2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/dataline/util/widget/WaitTextView;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Lcom/dataline/util/widget/WaitTextView;->setWaitText(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->Y2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/dataline/util/widget/WaitTextView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/dataline/util/widget/WaitTextView;->e()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->Y2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/dataline/util/widget/WaitTextView;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/dataline/util/widget/WaitTextView;->f()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getComeCount()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v4, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 166
    .line 167
    invoke-static {v4}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    sub-int v0, v4, v0

    .line 176
    .line 177
    iget-object v5, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 178
    .line 179
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const v6, 0x7f121e29

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    new-array v3, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    aput-object v4, v3, v2

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    aput-object v0, v3, v1

    .line 205
    .line 206
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->Y2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/dataline/util/widget/WaitTextView;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v0}, Lcom/dataline/util/widget/WaitTextView;->setWaitText(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->Y2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/dataline/util/widget/WaitTextView;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v3, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 227
    .line 228
    const v4, 0x7f121e2e

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    new-array v1, v1, [Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v4, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 238
    .line 239
    invoke-static {v4}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    aput-object v4, v1, v2

    .line 252
    .line 253
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Lcom/dataline/util/widget/WaitTextView;->setWaitText(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->Y2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/dataline/util/widget/WaitTextView;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/dataline/util/widget/WaitTextView;->f()V

    .line 267
    .line 268
    .line 269
    :goto_1
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->Y2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/dataline/util/widget/WaitTextView;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v7, p2

    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_3
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    sub-int/2addr v0, v1

    .line 289
    if-le p1, v0, :cond_5

    .line 290
    .line 291
    if-nez p2, :cond_4

    .line 292
    .line 293
    new-instance p2, Landroid/view/View;

    .line 294
    .line 295
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 296
    .line 297
    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 303
    .line 304
    invoke-static {v1}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->W2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iget-object v2, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 309
    .line 310
    invoke-static {v2}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->V2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 321
    .line 322
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->U2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 327
    .line 328
    invoke-static {v1}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->U2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iget-object v2, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 333
    .line 334
    invoke-static {v2}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->U2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget-object v3, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 339
    .line 340
    invoke-static {v3}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->U2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 345
    .line 346
    .line 347
    :cond_4
    move-object v0, p2

    .line 348
    :goto_2
    move-object v7, v0

    .line 349
    goto/16 :goto_7

    .line 350
    .line 351
    :cond_5
    const-string/jumbo v0, "#C8C8C8"

    .line 352
    .line 353
    .line 354
    if-nez p2, :cond_6

    .line 355
    .line 356
    new-instance p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;

    .line 357
    .line 358
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 359
    .line 360
    invoke-direct {p2, v1}, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;-><init>(Lcom/dataline/activities/LiteMutiPicViewerActivity;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->d:Landroid/view/LayoutInflater;

    .line 364
    .line 365
    const v3, 0x7f0d1110

    .line 366
    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const v3, 0x7f0a204d

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 381
    .line 382
    iput-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->a:Landroid/widget/RelativeLayout;

    .line 383
    .line 384
    const v3, 0x7f0a2ad6

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->c:Landroid/view/View;

    .line 392
    .line 393
    const v3, 0x7f0a000f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Landroid/widget/ImageView;

    .line 401
    .line 402
    iput-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->d:Landroid/widget/ImageView;

    .line 403
    .line 404
    const v3, 0x7f0a2abf

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lcom/dataline/util/widget/AsyncImageView;

    .line 412
    .line 413
    iput-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 414
    .line 415
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 416
    .line 417
    iget-object v5, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 418
    .line 419
    invoke-static {v5}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->W2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    iget-object v6, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 424
    .line 425
    invoke-static {v6}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->V2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    iget-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 436
    .line 437
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 438
    .line 439
    .line 440
    iget-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 441
    .line 442
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 443
    .line 444
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 445
    .line 446
    .line 447
    iget-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 448
    .line 449
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultColorDrawable(I)V

    .line 454
    .line 455
    .line 456
    iget-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 457
    .line 458
    invoke-virtual {v3, v2}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 459
    .line 460
    .line 461
    iget-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 462
    .line 463
    iget-object v4, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 464
    .line 465
    invoke-static {v4}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->W2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    iget-object v5, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 470
    .line 471
    invoke-static {v5}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->V2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-virtual {v3, v4, v5}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 476
    .line 477
    .line 478
    iget-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->a:Landroid/widget/RelativeLayout;

    .line 479
    .line 480
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    iget-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->a:Landroid/widget/RelativeLayout;

    .line 484
    .line 485
    invoke-virtual {v3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;

    .line 497
    .line 498
    move-object v11, v1

    .line 499
    move-object v1, p2

    .line 500
    move-object p2, v11

    .line 501
    :goto_3
    iget-object v3, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 502
    .line 503
    invoke-static {v3}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iput-object v3, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->e:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 512
    .line 513
    const/16 v4, 0x8

    .line 514
    .line 515
    if-nez v3, :cond_7

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_7
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 519
    .line 520
    const-wide/16 v7, 0x1

    .line 521
    .line 522
    cmp-long v5, v5, v7

    .line 523
    .line 524
    if-nez v5, :cond_8

    .line 525
    .line 526
    :goto_4
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 527
    .line 528
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->c:Landroid/view/View;

    .line 541
    .line 542
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object p2, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->d:Landroid/widget/ImageView;

    .line 546
    .line 547
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_8
    iget-object v0, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 552
    .line 553
    if-eqz v0, :cond_9

    .line 554
    .line 555
    new-instance v5, Lcom/tencent/mm/vfs/VFSFile;

    .line 556
    .line 557
    invoke-direct {v5, v0}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_9

    .line 565
    .line 566
    iget-object v0, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 567
    .line 568
    iget-object v5, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v0, v5}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_9
    iget-object v0, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v0, :cond_a

    .line 577
    .line 578
    iget-object v5, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 579
    .line 580
    invoke-virtual {v5, v0}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 584
    .line 585
    invoke-static {v0}, Lcom/dataline/activities/LiteMutiPicViewerActivity;->X2(Lcom/dataline/activities/LiteMutiPicViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasSendingOrRecving()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_c

    .line 594
    .line 595
    iget-boolean v0, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 596
    .line 597
    if-eqz v0, :cond_b

    .line 598
    .line 599
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 600
    .line 601
    const-wide/16 v7, 0x0

    .line 602
    .line 603
    cmp-long v0, v5, v7

    .line 604
    .line 605
    if-eqz v0, :cond_c

    .line 606
    .line 607
    :cond_b
    iget-object v0, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->c:Landroid/view/View;

    .line 608
    .line 609
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    iget-object p2, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->d:Landroid/widget/ImageView;

    .line 613
    .line 614
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_c
    iget-object v0, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->c:Landroid/view/View;

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    iget-object p2, p2, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->d:Landroid/widget/ImageView;

    .line 624
    .line 625
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    :goto_6
    move-object v0, v1

    .line 629
    goto/16 :goto_2

    .line 630
    .line 631
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {p0, p1}, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->getItemId(I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v9

    .line 639
    move v6, p1

    .line 640
    move-object v8, p3

    .line 641
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 642
    .line 643
    .line 644
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/dataline/activities/LiteMutiPicViewerActivity$c;->e:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByDataLineFileInfo(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x2719

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->c0(J)V

    .line 51
    .line 52
    .line 53
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroid/content/Intent;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 66
    .line 67
    const-class v5, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 68
    .line 69
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    iget v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 77
    .line 78
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 91
    .line 92
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->v(J)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 123
    .line 124
    iget v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 125
    .line 126
    const/16 v8, -0x7d0

    .line 127
    .line 128
    if-eq v7, v8, :cond_4

    .line 129
    .line 130
    const/16 v8, -0x7d5

    .line 131
    .line 132
    if-ne v7, v8, :cond_3

    .line 133
    .line 134
    iget-object v7, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    :cond_3
    iget v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 143
    .line 144
    const/16 v8, -0x91f

    .line 145
    .line 146
    if-ne v7, v8, :cond_2

    .line 147
    .line 148
    iget-boolean v7, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 149
    .line 150
    if-eqz v7, :cond_2

    .line 151
    .line 152
    :cond_4
    if-ne v6, v0, :cond_5

    .line 153
    .line 154
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 155
    .line 156
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByDataLineFileInfo(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 169
    .line 170
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    const-string/jumbo v0, "Aio_SessionId_ImageList"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    :cond_7
    const-string/jumbo v0, "fileinfo"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/dataline/activities/LiteMutiPicViewerActivity$b;->e:Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
