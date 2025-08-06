.class Lcom/tencent/mobileqq/activity/TroopGagActivity$b;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopGagActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic F:Lcom/tencent/mobileqq/activity/TroopGagActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/TroopGagActivity;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/TroopGagActivity;->a0:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity;->i0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    :cond_1
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-lez p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity;->i0:Ljava/util/List;

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v6, v4

    .line 25
    .line 26
    aput-object p2, v6, v2

    .line 27
    .line 28
    aput-object p3, v6, v1

    .line 29
    .line 30
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    if-lez p1, :cond_8

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 57
    .line 58
    const-string/jumbo v0, "layout_inflater"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/view/LayoutInflater;

    .line 66
    .line 67
    const v0, 0x7f0d0e71

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;-><init>(Lcom/tencent/mobileqq/activity/TroopGagActivity$b;)V

    .line 77
    .line 78
    .line 79
    const v5, 0x7f0a0010

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v5, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 89
    .line 90
    const v5, 0x7f0a3d50

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;->i:Landroid/widget/TextView;

    .line 100
    .line 101
    const v5, 0x7f0a1e1b

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;->m:Landroid/widget/TextView;

    .line 111
    .line 112
    const v5, 0x7f0a6397

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Landroid/widget/Button;

    .line 120
    .line 121
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;->C:Landroid/widget/Button;

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->getItem(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 131
    .line 132
    iget-object v6, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v4, v7}, Lcom/tencent/mobileqq/adapter/j;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;->i:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;->C:Landroid/widget/Button;

    .line 155
    .line 156
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;->m:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-wide v7, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->gagTimeStamp:J

    .line 162
    .line 163
    invoke-virtual {p0, v7, v8}, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->h(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;->C:Landroid/widget/Button;

    .line 171
    .line 172
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;->C:Landroid/widget/Button;

    .line 176
    .line 177
    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v6, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 185
    .line 186
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/TroopGagActivity;->d0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_4

    .line 193
    .line 194
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 195
    .line 196
    sget-object v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 197
    .line 198
    if-eq v5, v6, :cond_3

    .line 199
    .line 200
    sget-object v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 201
    .line 202
    if-ne v5, v6, :cond_4

    .line 203
    .line 204
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b$a;->C:Landroid/widget/Button;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->getCount()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ne v0, v4, :cond_5

    .line 214
    .line 215
    invoke-static {p2, v3, v4}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    if-ne p1, v4, :cond_6

    .line 220
    .line 221
    invoke-static {p2, v4, v4}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->getCount()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    sub-int/2addr v0, v4

    .line 230
    if-ne p1, v0, :cond_7

    .line 231
    .line 232
    invoke-static {p2, v1, v4}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    invoke-static {p2, v2, v4}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 237
    .line 238
    .line 239
    :goto_2
    move-object v0, p2

    .line 240
    move-object v3, v0

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopGagActivity;->e0:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    :goto_3
    move-object v3, p2

    .line 247
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/j;->getItemId(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    move v2, p1

    .line 256
    move-object v4, p3

    .line 257
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 258
    .line 259
    .line 260
    return-object v0
.end method

.method protected h(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqnt/troop/ITroopGagUtils;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopGagUtils;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/troop/ITroopGagUtils;->transformGagTimeForSettingUI(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/TroopGagActivity;->Z2(Lcom/tencent/mobileqq/activity/TroopGagActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopGagActivity;->i0:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/TroopGagActivity;->Y2(Lcom/tencent/mobileqq/activity/TroopGagActivity;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "onClick cancelGag, uin="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "TroopGagActivity"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    const-string/jumbo v2, "P_CliOper"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "Grp_manage"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "silent_mana"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "Clk_un"

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 122
    .line 123
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/TroopGagActivity;->c0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-class v0, Lcom/tencent/qqnt/troop/ITroopGagUtils;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopGagUtils;

    .line 145
    .line 146
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/TroopGagActivity$b;->F:Lcom/tencent/mobileqq/activity/TroopGagActivity;

    .line 147
    .line 148
    iget-object v10, v10, Lcom/tencent/mobileqq/activity/TroopGagActivity;->c0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v0, v10}, Lcom/tencent/qqnt/troop/ITroopGagUtils;->getTroopOwnerReportStr(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string/jumbo v11, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v12, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
