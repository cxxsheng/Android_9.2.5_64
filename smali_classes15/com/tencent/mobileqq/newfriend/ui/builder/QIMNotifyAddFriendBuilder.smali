.class public Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;
.super Lcom/tencent/mobileqq/newfriend/ui/builder/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/a;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->c(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->h:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const p2, 0x7f070c20

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->m:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "0X8008AA6"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "0X8008AA6"

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$1;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public h(ILandroid/view/View;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move/from16 v3, p1

    .line 17
    .line 18
    invoke-interface {v1, v2, v7, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    move/from16 v3, p1

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$a;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$a;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$a;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder$a;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 51
    .line 52
    const v2, 0x7f0d17fa

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v0, v2, v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d(Landroid/content/Context;ILcom/tencent/mobileqq/newfriend/ui/builder/d$b;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v2, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->m:I

    .line 60
    .line 61
    invoke-virtual {v7, v0, v2}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->k(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    const v2, 0x7f0a0010

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 74
    .line 75
    const v2, 0x7f0a3d50

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    const v2, 0x7f0a5c81

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 96
    .line 97
    const v2, 0x7f0a0261

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->C:Landroid/widget/TextView;

    .line 107
    .line 108
    const v2, 0x7f0a64b7

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 118
    .line 119
    const v2, 0x7f0a5c80

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 129
    .line 130
    const v2, 0x7f0a5c75

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroid/widget/Button;

    .line 138
    .line 139
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 140
    .line 141
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->a(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    move-object v8, v0

    .line 150
    move-object v9, v1

    .line 151
    iget-object v0, v9, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v9, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v4, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 165
    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    move-object v2, v8

    .line 169
    move/from16 v3, p1

    .line 170
    .line 171
    move-object v5, v9

    .line 172
    move-object/from16 v6, p0

    .line 173
    .line 174
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->l(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const/16 v1, 0x100

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 185
    .line 186
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/r;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/r;->d:Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;

    .line 189
    .line 190
    iget-object v2, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v3, v1, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->nickName:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 198
    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    iget-object v2, v1, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->nickName:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object v2, v9, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 207
    .line 208
    iget-object v3, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const/4 v4, 0x1

    .line 215
    xor-int/2addr v3, v4

    .line 216
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/newfriend/utils/a;->h(Landroid/view/View;Z)V

    .line 217
    .line 218
    .line 219
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 226
    .line 227
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->C:Landroid/widget/TextView;

    .line 228
    .line 229
    iget v5, v1, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->gender:I

    .line 230
    .line 231
    iget v6, v1, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->age:I

    .line 232
    .line 233
    invoke-interface {v2, v3, v5, v6, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->showGenderAge(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V

    .line 234
    .line 235
    .line 236
    const-class v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    move-object v11, v3

    .line 243
    check-cast v11, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 244
    .line 245
    iget-wide v12, v1, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->uin:J

    .line 246
    .line 247
    iget-wide v14, v1, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->qqUin:J

    .line 248
    .line 249
    iget-object v3, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 250
    .line 251
    move-object/from16 v16, v3

    .line 252
    .line 253
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getQQInfoFromQQUin(JJLcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const-string/jumbo v6, ","

    .line 262
    .line 263
    .line 264
    const/16 v11, 0x8

    .line 265
    .line 266
    if-eqz v5, :cond_4

    .line 267
    .line 268
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    iget-object v5, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    sget-boolean v5, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 285
    .line 286
    if-eqz v5, :cond_5

    .line 287
    .line 288
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    :cond_5
    :goto_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 299
    .line 300
    iget-object v3, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 301
    .line 302
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getQIMNewFriendSource(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_6

    .line 311
    .line 312
    const-string/jumbo v2, "\u6765\u81eaQIM\u7684\u597d\u53cb\u7533\u8bf7"

    .line 313
    .line 314
    .line 315
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const v5, 0x7f125287

    .line 320
    .line 321
    .line 322
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    new-array v12, v4, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v2, v12, v10

    .line 329
    .line 330
    invoke-static {v3, v5, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 345
    .line 346
    if-eqz v3, :cond_7

    .line 347
    .line 348
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    :cond_7
    iget-object v2, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 360
    .line 361
    const v3, 0x7f125283

    .line 362
    .line 363
    .line 364
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 372
    .line 373
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 377
    .line 378
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->uin:J

    .line 382
    .line 383
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->D:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v2, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 390
    .line 391
    iget-object v3, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 392
    .line 393
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->uin:J

    .line 394
    .line 395
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 404
    .line 405
    .line 406
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 407
    .line 408
    if-eqz v1, :cond_8

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    :cond_8
    const/4 v9, 0x0

    .line 418
    const-string/jumbo v10, "dc00898"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v11, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v12, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v13, "0X8008AA4"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v14, "0X8008AA4"

    .line 431
    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const-string/jumbo v17, ""

    .line 437
    .line 438
    .line 439
    const-string/jumbo v18, ""

    .line 440
    .line 441
    .line 442
    const-string/jumbo v19, ""

    .line 443
    .line 444
    .line 445
    const-string/jumbo v20, ""

    .line 446
    .line 447
    .line 448
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v8
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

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
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMNotifyAddFriendBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, 0x7f0a5d6b

    .line 32
    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v3, 0x7f0a5c75

    .line 38
    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iget-object v6, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->clickQIMSource(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    const-class v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 61
    .line 62
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->markSystemMsgReaded()V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 75
    .line 76
    check-cast v3, Lcom/tencent/mobileqq/newfriend/msg/r;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/msg/r;->d:Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;

    .line 79
    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->addBatchQIMFriends(Ljava/util/List;Lcom/tencent/common/app/AppInterface;)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const-string/jumbo v6, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "0X8008AA5"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "0X8008AA5"

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const-string/jumbo v13, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v16, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
