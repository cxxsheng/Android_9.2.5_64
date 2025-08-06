.class Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->t(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->t(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v4, v2

    .line 25
    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 45
    .line 46
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v0, 0x7f0d0f1b

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;)V

    .line 61
    .line 62
    .line 63
    const v3, 0x7f0a0ebe

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/widget/CheckBox;

    .line 71
    .line 72
    iput-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->e:Landroid/widget/CheckBox;

    .line 73
    .line 74
    const v3, 0x7f0a205e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->c:Landroid/widget/TextView;

    .line 84
    .line 85
    const v3, 0x7f0a205f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->d:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;

    .line 100
    .line 101
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;

    .line 113
    .line 114
    :goto_0
    iput p1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->a:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 121
    .line 122
    iput-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->e()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->d:Landroid/widget/TextView;

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, ""

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->c:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->e:Landroid/widget/CheckBox;

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 168
    .line 169
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 170
    .line 171
    new-instance v5, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;

    .line 172
    .line 173
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->B(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;Lwy3/b;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->t(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const v3, 0x7f08091b

    .line 190
    .line 191
    .line 192
    if-ne v0, v2, :cond_2

    .line 193
    .line 194
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->t(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const v4, 0x7f080924

    .line 209
    .line 210
    .line 211
    if-ne v0, v1, :cond_4

    .line 212
    .line 213
    if-nez p1, :cond_3

    .line 214
    .line 215
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    if-nez p1, :cond_5

    .line 224
    .line 225
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->t(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    sub-int/2addr v0, v2

    .line 240
    if-ne p1, v0, :cond_6

    .line 241
    .line 242
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    const v0, 0x7f08091e

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 250
    .line 251
    .line 252
    :goto_1
    move-object v0, p2

    .line 253
    move-object v3, v0

    .line 254
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->getItemId(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    move v2, p1

    .line 263
    move-object v4, p3

    .line 264
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 265
    .line 266
    .line 267
    return-object v0
.end method
