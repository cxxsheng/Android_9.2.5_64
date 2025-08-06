.class public Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAdminList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/view/LayoutInflater;

.field final synthetic e:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAdminList;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->e:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->d:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->e:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->f0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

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
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v3, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object p2, v3, v2

    .line 28
    .line 29
    aput-object p3, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$e;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$e;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->d:Landroid/view/LayoutInflater;

    .line 48
    .line 49
    const v4, 0x7f0d0fa5

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v4, 0x7f0a2ff5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v4, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v4, 0x7f0a3c3b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v4, p2, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$e;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    const v4, 0x7f0a2c1d

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v4, p2, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$e;->m:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->e:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->m0:Landroid/view/View$OnClickListener;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$e;

    .line 106
    .line 107
    move-object v10, v0

    .line 108
    move-object v0, p2

    .line 109
    move-object p2, v10

    .line 110
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->e:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->f0:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/util/Map;

    .line 119
    .line 120
    const-string/jumbo v5, "uin"

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iput-object v6, p2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->e:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 143
    .line 144
    iget-object v7, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v7, v5, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    iget-object v5, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$e;->i:Landroid/widget/TextView;

    .line 166
    .line 167
    const-string/jumbo v5, "nick"

    .line 168
    .line 169
    .line 170
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->e:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->g0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$e;->m:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$e;->m:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :goto_1
    move-object v6, v0

    .line 203
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;->getItemId(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    move v5, p1

    .line 212
    move-object v7, p3

    .line 213
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 214
    .line 215
    .line 216
    return-object v0
.end method
