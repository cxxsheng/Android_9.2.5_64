.class public Lcom/tencent/mobileqq/newfriend/ui/builder/c;
.super Lcom/tencent/mobileqq/newfriend/ui/builder/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/builder/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

.field protected D:I


# direct methods
.method public static s(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 v0, 0x20000000

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "profile_extra"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p2, "MayKnowRecommendBuilder"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f120e89

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f071510

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 63
    .line 64
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/d;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 67
    .line 68
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 69
    .line 70
    const-class v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->cancelMayKnowRecommend(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->i(Lcom/tencent/mobileqq/newfriend/ui/builder/d;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 89
    .line 90
    const-wide/16 v5, 0xc8

    .line 91
    .line 92
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->h(J)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    const-string/jumbo v8, "CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v9, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v10, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "0X8006A6F"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, "0X8006A6F"

    .line 110
    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const-string/jumbo v15, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v16, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v17, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v18, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 130
    .line 131
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/msg/d;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 v2, 0x0

    .line 141
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->a()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 152
    .line 153
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 154
    .line 155
    const-string/jumbo v7, "frd_list_dlt"

    .line 156
    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    iget-object v9, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 160
    .line 161
    move-object v10, v9

    .line 162
    check-cast v10, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 163
    .line 164
    iget-object v10, v10, Lcom/tencent/mobileqq/newfriend/msg/d;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 165
    .line 166
    iget-object v10, v10, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 167
    .line 168
    iget v11, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->D:I

    .line 169
    .line 170
    check-cast v9, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 171
    .line 172
    iget-object v9, v9, Lcom/tencent/mobileqq/newfriend/msg/d;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 173
    .line 174
    iget-object v12, v9, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 181
    .line 182
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getRecommendLabelString(Ljava/util/List;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v13, 0x0

    .line 187
    move-object v2, v3

    .line 188
    move-object v3, v5

    .line 189
    move-object v5, v7

    .line 190
    move v7, v8

    .line 191
    move-object v8, v10

    .line 192
    move v9, v11

    .line 193
    move-object v10, v12

    .line 194
    move-object v11, v1

    .line 195
    move v12, v13

    .line 196
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->reportRecommend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BLjava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method protected f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public h(ILandroid/view/View;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move/from16 v3, p1

    .line 18
    .line 19
    invoke-interface {v1, v2, v7, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    move/from16 v3, p1

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v1, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/c$a;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/newfriend/ui/builder/c$a;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/c$a;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/c$a;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 52
    .line 53
    const v2, 0x7f0d17fc

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v0, v2, v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d(Landroid/content/Context;ILcom/tencent/mobileqq/newfriend/ui/builder/d$b;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v2, 0x7f0a0010

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 70
    .line 71
    const v2, 0x7f0a3d50

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 81
    .line 82
    const v2, 0x7f0a5c80

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 92
    .line 93
    const v2, 0x7f0a5c75

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/widget/Button;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 103
    .line 104
    const v2, 0x7f0a6e5f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 112
    .line 113
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->F:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setLabelType(I)V

    .line 117
    .line 118
    .line 119
    const v2, 0x7f0a374c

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
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->G:Landroid/widget/TextView;

    .line 129
    .line 130
    const v2, 0x7f0a66da

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/c$a;->I:Landroid/widget/TextView;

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
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 162
    .line 163
    iget-object v4, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 164
    .line 165
    move-object/from16 v0, p0

    .line 166
    .line 167
    move-object v2, v8

    .line 168
    move/from16 v3, p1

    .line 169
    .line 170
    move-object v5, v9

    .line 171
    move-object/from16 v6, p0

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->l(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/d;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/4 v2, 0x1

    .line 188
    const/4 v3, 0x0

    .line 189
    if-nez v0, :cond_3

    .line 190
    .line 191
    iget-object v0, v9, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 192
    .line 193
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/newfriend/utils/a;->h(Landroid/view/View;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    iget-object v10, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 209
    .line 210
    const-string/jumbo v11, "dc00898"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v12, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v13, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v14, "0X800826F"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v15, "0X800826F"

    .line 223
    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const-string/jumbo v18, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v19, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v20, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v21, ""

    .line 239
    .line 240
    .line 241
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_3
    iget-object v0, v9, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 246
    .line 247
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/newfriend/utils/a;->h(Landroid/view/View;Z)V

    .line 248
    .line 249
    .line 250
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const/16 v4, 0x100

    .line 253
    .line 254
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getDisplayName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/16 v6, 0x8

    .line 266
    .line 267
    if-nez v5, :cond_5

    .line 268
    .line 269
    iget-object v5, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    sget-boolean v5, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 280
    .line 281
    if-eqz v5, :cond_6

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :cond_6
    :goto_3
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const/4 v5, 0x0

    .line 299
    if-nez v4, :cond_7

    .line 300
    .line 301
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v4}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_7

    .line 308
    .line 309
    iget-object v4, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const v10, 0x7f08200f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/high16 v10, 0x41700000    # 15.0f

    .line 323
    .line 324
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-virtual {v4, v3, v3, v11, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 333
    .line 334
    .line 335
    iget-object v10, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {v10, v5, v5, v4, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_7
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    :goto_4
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_8

    .line 353
    .line 354
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->G:Landroid/widget/TextView;

    .line 355
    .line 356
    if-eqz v4, :cond_a

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_8
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->G:Landroid/widget/TextView;

    .line 363
    .line 364
    if-eqz v4, :cond_9

    .line 365
    .line 366
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 372
    .line 373
    if-eqz v4, :cond_a

    .line 374
    .line 375
    const-string/jumbo v4, ","

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    :cond_a
    :goto_5
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->F:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 387
    .line 388
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 389
    .line 390
    invoke-static {v5}, Lcom/tencent/mobileqq/data/RecommendLabel;->convertToRecommendLabel(Ljava/util/List;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-short v10, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->gender:S

    .line 395
    .line 396
    iget-short v11, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->age:S

    .line 397
    .line 398
    invoke-virtual {v4, v5, v10, v11}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->i(Ljava/util/List;II)V

    .line 399
    .line 400
    .line 401
    iget v4, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->friendStatus:I

    .line 402
    .line 403
    if-nez v4, :cond_b

    .line 404
    .line 405
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 406
    .line 407
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 411
    .line 412
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 416
    .line 417
    const v4, 0x7f12016b

    .line 418
    .line 419
    .line 420
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 428
    .line 429
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 433
    .line 434
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 438
    .line 439
    if-eqz v3, :cond_d

    .line 440
    .line 441
    const-string/jumbo v3, ",\u70b9\u51fb\u6dfb\u52a0"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 448
    .line 449
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_b
    if-ne v4, v2, :cond_c

    .line 458
    .line 459
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 460
    .line 461
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 470
    .line 471
    const v4, 0x7f126d9c

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 475
    .line 476
    .line 477
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 478
    .line 479
    if-eqz v3, :cond_d

    .line 480
    .line 481
    const-string/jumbo v3, ",\u7b49\u5f85\u9a8c\u8bc1"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 488
    .line 489
    const v4, 0x7f12462d

    .line 490
    .line 491
    .line 492
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_c
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 501
    .line 502
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 503
    .line 504
    .line 505
    iget-object v4, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 506
    .line 507
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 511
    .line 512
    const v4, 0x7f12041e

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 516
    .line 517
    .line 518
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 519
    .line 520
    if-eqz v3, :cond_d

    .line 521
    .line 522
    const-string/jumbo v3, ",\u5df2\u6dfb\u52a0"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 529
    .line 530
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    :cond_d
    :goto_6
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 538
    .line 539
    if-eqz v3, :cond_e

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v0, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->D:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v3, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 553
    .line 554
    iget-object v4, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 555
    .line 556
    invoke-virtual {v4, v2, v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/c$a;->I:Landroid/widget/TextView;

    .line 564
    .line 565
    invoke-virtual {v7, v0, v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->t(Landroid/widget/TextView;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_f

    .line 573
    .line 574
    iget-object v0, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 575
    .line 576
    iget-object v1, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 577
    .line 578
    iget-object v2, v9, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 579
    .line 580
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/newfriend/utils/a;->e(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    return-object v8
.end method

.method public n()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/msg/d;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 26
    .line 27
    return-object v0
.end method

.method public o()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->D:I

    .line 24
    .line 25
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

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
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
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
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->a()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v4, 0x7f0a5d6b

    .line 39
    .line 40
    .line 41
    const/16 v5, 0xe4

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const-class v7, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 45
    .line 46
    if-ne v2, v4, :cond_5

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v2, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/c$a;

    .line 53
    .line 54
    if-eqz v2, :cond_b

    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 57
    .line 58
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/msg/d;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 61
    .line 62
    if-eqz v2, :cond_b

    .line 63
    .line 64
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 71
    .line 72
    iget-object v9, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v4, v9}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-class v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 79
    .line 80
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 85
    .line 86
    const-string/jumbo v10, "MayKnowRecommendBuilder"

    .line 87
    .line 88
    .line 89
    invoke-interface {v9, v4, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/16 v6, 0x6e

    .line 97
    .line 98
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "onClick rlSystemMsg\uff0c friendtype="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, ", gameSourceId="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v9, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v10, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 137
    .line 138
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v3, v4, v6}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getRecommendName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_3

    .line 152
    .line 153
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->recommendName:Ljava/lang/String;

    .line 154
    .line 155
    :cond_3
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 166
    .line 167
    :cond_4
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 172
    .line 173
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getRecommendLabelString(Ljava/util/List;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const/16 v4, 0x58

    .line 180
    .line 181
    iput v4, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 182
    .line 183
    new-instance v4, Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "recommend_entry_type"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "3"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "recommend_reason"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getMultiReason()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "recommend_pos"

    .line 208
    .line 209
    .line 210
    iget v9, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->D:I

    .line 211
    .line 212
    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v6, "recommend_algh_id"

    .line 216
    .line 217
    .line 218
    iget-object v9, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 219
    .line 220
    invoke-virtual {v4, v6, v9}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, "recommend_label"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "tabID"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 236
    .line 237
    check-cast v6, Landroid/app/Activity;

    .line 238
    .line 239
    invoke-static {v6, v3, v5, v4}, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->s(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ILandroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->C:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->markRecommendReaded()V

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v4, v3

    .line 252
    check-cast v4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 253
    .line 254
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 255
    .line 256
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 257
    .line 258
    const-string/jumbo v7, "frd_list_clk"

    .line 259
    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    iget-object v10, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 263
    .line 264
    iget v11, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->D:I

    .line 265
    .line 266
    iget-object v12, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    invoke-interface/range {v4 .. v14}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->reportRecommend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BLjava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_5
    const v4, 0x7f0a5c75

    .line 275
    .line 276
    .line 277
    if-ne v2, v4, :cond_a

    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    instance-of v4, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 284
    .line 285
    if-eqz v4, :cond_b

    .line 286
    .line 287
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_6

    .line 294
    .line 295
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const v4, 0x7f120e89

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->g()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 318
    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_6
    check-cast v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 323
    .line 324
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 325
    .line 326
    const-class v9, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 327
    .line 328
    const-string/jumbo v10, ""

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 336
    .line 337
    iget-object v9, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 338
    .line 339
    const-class v11, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 340
    .line 341
    invoke-virtual {v9, v11, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 346
    .line 347
    iget-object v10, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v4, v10}, Lcom/tencent/mobileqq/friend/api/IFriendDataService;->isFriend(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-nez v10, :cond_7

    .line 354
    .line 355
    iget-object v10, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->hasSendAddFriendReq(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-nez v9, :cond_7

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getDisplayName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->a()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    const-class v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 374
    .line 375
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    move-object v10, v6

    .line 380
    check-cast v10, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 381
    .line 382
    iget-object v11, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 383
    .line 384
    const/4 v12, 0x1

    .line 385
    iget-object v13, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    const v6, 0x7f12016b

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v15, 0xbe5

    .line 402
    .line 403
    move/from16 v16, v3

    .line 404
    .line 405
    invoke-interface/range {v10 .. v21}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iget-object v9, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 410
    .line 411
    const-string/jumbo v10, "CliOper"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v11, ""

    .line 415
    .line 416
    .line 417
    const-string/jumbo v12, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v13, "0X80085C4"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v14, "0X80085C4"

    .line 424
    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v17

    .line 433
    const-string/jumbo v18, ""

    .line 434
    .line 435
    .line 436
    const-string/jumbo v19, ""

    .line 437
    .line 438
    .line 439
    const-string/jumbo v20, ""

    .line 440
    .line 441
    .line 442
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 450
    .line 451
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 452
    .line 453
    check-cast v4, Landroid/app/Activity;

    .line 454
    .line 455
    invoke-interface {v3, v4, v6, v5}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_7
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/friend/api/IFriendDataService;->isFriend(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_8

    .line 466
    .line 467
    iput v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->friendStatus:I

    .line 468
    .line 469
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 472
    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_8
    iput v6, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->friendStatus:I

    .line 476
    .line 477
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 480
    .line 481
    .line 482
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->C:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->markRecommendReaded()V

    .line 485
    .line 486
    .line 487
    iget-object v9, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 488
    .line 489
    const-string/jumbo v10, "CliOper"

    .line 490
    .line 491
    .line 492
    const-string/jumbo v11, ""

    .line 493
    .line 494
    .line 495
    const-string/jumbo v12, ""

    .line 496
    .line 497
    .line 498
    const-string/jumbo v13, "0X8006A6E"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v14, "0X8006A6E"

    .line 502
    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const-string/jumbo v17, ""

    .line 508
    .line 509
    .line 510
    const-string/jumbo v18, ""

    .line 511
    .line 512
    .line 513
    const-string/jumbo v19, ""

    .line 514
    .line 515
    .line 516
    const-string/jumbo v20, ""

    .line 517
    .line 518
    .line 519
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v3}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_9

    .line 533
    .line 534
    iget-object v9, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 535
    .line 536
    const-string/jumbo v10, "dc00898"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v11, ""

    .line 540
    .line 541
    .line 542
    const-string/jumbo v12, ""

    .line 543
    .line 544
    .line 545
    const-string/jumbo v13, "0X8008270"

    .line 546
    .line 547
    .line 548
    const-string/jumbo v14, "0X8008270"

    .line 549
    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const-string/jumbo v17, ""

    .line 555
    .line 556
    .line 557
    const-string/jumbo v18, ""

    .line 558
    .line 559
    .line 560
    const-string/jumbo v19, ""

    .line 561
    .line 562
    .line 563
    const-string/jumbo v20, ""

    .line 564
    .line 565
    .line 566
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_9
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object v4, v3

    .line 574
    check-cast v4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 575
    .line 576
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 577
    .line 578
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 579
    .line 580
    const-string/jumbo v3, "frd_list_add"

    .line 581
    .line 582
    .line 583
    const/4 v9, 0x1

    .line 584
    iget-object v10, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 585
    .line 586
    iget v11, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->D:I

    .line 587
    .line 588
    iget-object v12, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 589
    .line 590
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 595
    .line 596
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 597
    .line 598
    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getRecommendLabelString(Ljava/util/List;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    const/4 v14, 0x0

    .line 603
    move-object v7, v3

    .line 604
    invoke-interface/range {v4 .. v14}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->reportRecommend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BLjava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    goto :goto_2

    .line 608
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i(Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    :cond_b
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/msg/d;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/msg/d;->d:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public t(Landroid/widget/TextView;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getDisplayName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mobile_name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mobile_name:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "("

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mobile_name:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, ")"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/16 p2, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method
