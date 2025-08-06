.class Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;
.super Lcom/tencent/mobileqq/selectmember/adapter/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;->s(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;)Lcom/tencent/widget/XListView;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/selectmember/adapter/c;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ltz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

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
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, p2, v3}, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;-><init>(Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$a;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const v3, 0x7f0d1db0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v3, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const v3, 0x7f0a0ebe

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/widget/CheckBox;

    .line 86
    .line 87
    iput-object v3, v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->i:Landroid/widget/CheckBox;

    .line 88
    .line 89
    const v3, 0x7f0a29c8

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object v3, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 99
    .line 100
    const v3, 0x7f0a3c3b

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v3, v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->m:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->getItem(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 127
    .line 128
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->i:Landroid/widget/CheckBox;

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->i:Landroid/widget/CheckBox;

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 148
    .line 149
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, v1, v5}, Lcom/tencent/mobileqq/selectmember/adapter/c;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 165
    .line 166
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v5, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 173
    .line 174
    invoke-direct {v5}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v4}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-class v4, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 187
    .line 188
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->m:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v3, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 202
    .line 203
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 204
    .line 205
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 206
    .line 207
    if-eqz v5, :cond_4

    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->i:Landroid/widget/CheckBox;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->i:Landroid/widget/CheckBox;

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 224
    .line 225
    .line 226
    :goto_2
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 227
    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->i:Landroid/widget/CheckBox;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$c;->i:Landroid/widget/CheckBox;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const v1, 0x7f125e35

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const v1, 0x7f125e32

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->E:Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame;

    .line 298
    .line 299
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    move-object v0, p2

    .line 303
    move-object v3, v0

    .line 304
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/RecentMemberInnerFrame$b;->getItemId(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    move v2, p1

    .line 313
    move-object v4, p3

    .line 314
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 315
    .line 316
    .line 317
    return-object v0
.end method
