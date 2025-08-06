.class public Lcom/tencent/mobileqq/troop/troopcreate/ui/b;
.super Lcom/tencent/widget/ActionSheet;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;,
        Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/widget/XListView;

.field D:Lcom/tencent/common/app/AppInterface;

.field E:Landroid/widget/ImageView;

.field F:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

.field G:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

.field H:Landroid/app/Activity;

.field I:I

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;",
            ">;"
        }
    .end annotation
.end field

.field K:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ActionSheet;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->I:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->K:J

    .line 25
    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->D:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->F:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->H:Landroid/app/Activity;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->G:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 19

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
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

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
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->D:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;->getTroopCreateInfo()Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createFrom:I

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->F:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$b;->a:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface {v5, v3, v6}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->onReuseTroop(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->D:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    const-string/jumbo v8, "dc00899"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "Grp_create_new"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "create_page"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, "clk_fuyong"

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->I:I

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    const-string/jumbo v17, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v18, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->F:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 128
    .line 129
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->terminateLogic()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const v3, 0x7f0a60b5

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v3, v5, :cond_3

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->K:J

    .line 147
    .line 148
    sub-long/2addr v5, v7

    .line 149
    const-wide/16 v7, 0x5dc

    .line 150
    .line 151
    cmp-long v3, v5, v7

    .line 152
    .line 153
    if-lez v3, :cond_2

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    iput-wide v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->K:J

    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->F:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 162
    .line 163
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->H:Landroid/app/Activity;

    .line 164
    .line 165
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->G:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 166
    .line 167
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->createTroop(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->D:Lcom/tencent/common/app/AppInterface;

    .line 171
    .line 172
    const-string/jumbo v8, "dc00899"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "Grp_create_new"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, "create_page"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, "clk_fuyong_new"

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->I:I

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    const-string/jumbo v17, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v18, ""

    .line 225
    .line 226
    .line 227
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_3
    const v2, 0x7f0a0f77

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-ne v2, v3, :cond_4

    .line 239
    .line 240
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->F:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 241
    .line 242
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->terminateLogic()V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 246
    .line 247
    .line 248
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public q0(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->J:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public show()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0d0fbd

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const-string/jumbo v2, "1103"

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const v2, -0xf2f2f3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    const v2, 0x7f0a60b7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/widget/XListView;

    .line 70
    .line 71
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->C:Lcom/tencent/widget/XListView;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->J:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;

    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->J:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/troop/troopcreate/ui/b$a;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/b;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->C:Lcom/tencent/widget/XListView;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->C:Lcom/tencent/widget/XListView;

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v4, 0x43480000    # 200.0f

    .line 108
    .line 109
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2, v3}, Lcom/tencent/widget/XListView;->setMaxHeight(I)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->J:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const v3, 0x7f1252a4

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x1

    .line 130
    new-array v4, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    aput-object v2, v4, v5

    .line 138
    .line 139
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x7f0a5c91

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const v2, 0x7f0a0f77

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroid/widget/ImageView;

    .line 163
    .line 164
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->E:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->D:Lcom/tencent/common/app/AppInterface;

    .line 170
    .line 171
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 172
    .line 173
    const-string/jumbo v4, ""

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 181
    .line 182
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;->getTroopCreateInfo()Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const v3, 0x7f0a60b5

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    invoke-super/range {p0 .. p0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 197
    .line 198
    .line 199
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->D:Lcom/tencent/common/app/AppInterface;

    .line 200
    .line 201
    const-string/jumbo v6, "dc00899"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v7, "Grp_create_new"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v8, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v9, "create_page"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v10, "exp_fuyong"

    .line 214
    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget v2, v2, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createFrom:I

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->I:I

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    const-string/jumbo v15, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v16, ""

    .line 256
    .line 257
    .line 258
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->F:Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 266
    .line 267
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->terminateLogic()V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/b;->H:Landroid/app/Activity;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 273
    .line 274
    .line 275
    return-void
.end method
