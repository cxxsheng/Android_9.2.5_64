.class Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopcreate/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/troop/troopcreate/ui/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/b;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->e:Lcom/tencent/mobileqq/troop/troopcreate/ui/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->d:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->d:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->d:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object p2, v2, v3

    .line 28
    .line 29
    aput-object p3, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->e:Lcom/tencent/mobileqq/troop/troopcreate/ui/b;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v0, 0x7f0d0fbe

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->e:Lcom/tencent/mobileqq/troop/troopcreate/ui/b;

    .line 62
    .line 63
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/b;)V

    .line 64
    .line 65
    .line 66
    const v4, 0x7f0a3c3b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/widget/SingleLineTextView;

    .line 74
    .line 75
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 76
    .line 77
    const v4, 0x7f0a2878

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->d:Landroid/widget/ImageView;

    .line 87
    .line 88
    const v4, 0x7f0a31f7

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->e:Lcom/tencent/mobileqq/troop/troopcreate/ui/b;

    .line 100
    .line 101
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;

    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->getItem(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;

    .line 119
    .line 120
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 121
    .line 122
    iget-object v6, v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {p2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 141
    .line 142
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 143
    .line 144
    const-wide/16 v8, 0x0

    .line 145
    .line 146
    cmp-long v6, v6, v8

    .line 147
    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->c:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 160
    .line 161
    iget-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 162
    .line 163
    iget-wide v7, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 164
    .line 165
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/mobileqq/activity/recent/p;->d(Ljava/lang/String;J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const v5, 0x7f12763b

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->c:Landroid/widget/TextView;

    .line 177
    .line 178
    new-instance v7, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 198
    .line 199
    cmp-long v5, v5, v8

    .line 200
    .line 201
    if-eqz v5, :cond_3

    .line 202
    .line 203
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->c:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 213
    .line 214
    iget-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 215
    .line 216
    iget-wide v7, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 217
    .line 218
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/mobileqq/activity/recent/p;->d(Ljava/lang/String;J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const v5, 0x7f12763a

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->c:Landroid/widget/TextView;

    .line 230
    .line 231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->c:Landroid/widget/TextView;

    .line 251
    .line 252
    const/16 v5, 0x8

    .line 253
    .line 254
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :goto_1
    iget-object v3, v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopHead()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_4

    .line 264
    .line 265
    move v6, v2

    .line 266
    goto :goto_2

    .line 267
    :cond_4
    const/16 v3, 0x71

    .line 268
    .line 269
    move v6, v3

    .line 270
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->e:Lcom/tencent/mobileqq/troop/troopcreate/ui/b;

    .line 271
    .line 272
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->D:Lcom/tencent/common/app/AppInterface;

    .line 273
    .line 274
    iget-object v3, v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 275
    .line 276
    iget-object v7, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 277
    .line 278
    const/4 v8, 0x3

    .line 279
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->d:Landroid/widget/ImageView;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 297
    .line 298
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->a:Ljava/lang/String;

    .line 301
    .line 302
    move-object v0, p2

    .line 303
    move-object v4, v0

    .line 304
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;->getItemId(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    move v3, p1

    .line 313
    move-object v5, p3

    .line 314
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 315
    .line 316
    .line 317
    return-object v0
.end method
