.class Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;->V2(Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;->V2(Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v3, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object p2, v3, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object p3, v3, v2

    .line 32
    .line 33
    invoke-interface {v1, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/View;

    .line 38
    .line 39
    move/from16 v9, p1

    .line 40
    .line 41
    move-object/from16 v8, p2

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v5, 0x7f0d1f66

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-virtual {v1, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object/from16 v1, p2

    .line 63
    .line 64
    :goto_0
    const v5, 0x7f0a6dd8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Landroid/widget/TextView;

    .line 72
    .line 73
    const v6, 0x7f0a6dd7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Landroid/widget/TextView;

    .line 81
    .line 82
    const v7, 0x7f0a3eda

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 92
    .line 93
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;->V2(Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move/from16 v9, p1

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 106
    .line 107
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;->U2(Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;)Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const v11, 0x7f084f96

    .line 112
    .line 113
    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    iget v10, v8, Lcom/tencent/mobileqq/troop/troopcatalog/a;->a:I

    .line 117
    .line 118
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 119
    .line 120
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;->U2(Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;)Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    iget v12, v12, Lcom/tencent/mobileqq/troop/troopcatalog/a;->a:I

    .line 125
    .line 126
    if-ge v10, v12, :cond_5

    .line 127
    .line 128
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 129
    .line 130
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;->U2(Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;)Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    iget-object v12, v10, Lcom/tencent/mobileqq/troop/troopcatalog/a;->e:Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 135
    .line 136
    :goto_1
    move-object v15, v12

    .line 137
    move-object v12, v10

    .line 138
    move-object v10, v15

    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    iget v13, v10, Lcom/tencent/mobileqq/troop/troopcatalog/a;->a:I

    .line 142
    .line 143
    iget v14, v8, Lcom/tencent/mobileqq/troop/troopcatalog/a;->a:I

    .line 144
    .line 145
    if-lt v13, v14, :cond_3

    .line 146
    .line 147
    iget-object v13, v8, Lcom/tencent/mobileqq/troop/troopcatalog/a;->c:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v10, Lcom/tencent/mobileqq/troop/troopcatalog/a;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    iget-object v12, v10, Lcom/tencent/mobileqq/troop/troopcatalog/a;->e:Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move v2, v4

    .line 162
    :goto_2
    if-eqz v2, :cond_4

    .line 163
    .line 164
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v12, Lcom/tencent/mobileqq/troop/troopcatalog/a;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v4, v4, v11, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;->U2(Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;)Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/troopcatalog/a;->c:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->d:Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;

    .line 191
    .line 192
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;->U2(Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity;)Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iget-object v10, v10, Lcom/tencent/mobileqq/troop/troopcatalog/a;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v4, v4, v11, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :goto_3
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/troopcatalog/a;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/troopcatalog/a;->d:Ljava/util/ArrayList;

    .line 226
    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-lez v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :goto_4
    move-object v8, v1

    .line 243
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/TroopClassChoiceActivity$a;->getItemId(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    move/from16 v7, p1

    .line 252
    .line 253
    move-object/from16 v9, p3

    .line 254
    .line 255
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 256
    .line 257
    .line 258
    return-object v1
.end method
