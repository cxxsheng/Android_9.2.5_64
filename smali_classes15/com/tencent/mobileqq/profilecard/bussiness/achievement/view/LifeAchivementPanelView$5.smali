.class Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->initAchivementList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClickAchivement(Landroid/view/View;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "onClickAchivement position = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v4, "LifeAchivementPanelView"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->getDataByPosition(I)Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    iget v2, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->type:I

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->access$200(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->userOpenID:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/LifeAchivementHelper;->jumpToLifeAchivementMiniAppAchivementListPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->b(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    move v11, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v11, v3

    .line 91
    :goto_0
    const/4 v5, 0x0

    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "0X800AE59"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "0X800AE59"

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const-string/jumbo v13, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v14, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v15, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v16, ""

    .line 118
    .line 119
    .line 120
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    if-ne v2, v4, :cond_4

    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->access$300(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/LifeAchivementHelper;->jumpToLifeAchivementMiniAppAddPage(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const-string/jumbo v3, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "0X800AE54"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "0X800AE54"

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x2

    .line 152
    const/4 v9, 0x0

    .line 153
    const-string/jumbo v10, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v13, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->access$400(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 176
    .line 177
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->userOpenID:Ljava/lang/String;

    .line 178
    .line 179
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->id:I

    .line 180
    .line 181
    invoke-static {v2, v5, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/LifeAchivementHelper;->jumpToLifeAchivementMiniAppAchiivementDetailPage(Landroid/content/Context;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->b(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    move v11, v4

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move v11, v3

    .line 195
    :goto_1
    const/4 v5, 0x0

    .line 196
    const-string/jumbo v6, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v7, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v8, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v9, "0X800AE58"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "0X800AE58"

    .line 209
    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const-string/jumbo v13, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v14, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v15, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v16, ""

    .line 222
    .line 223
    .line 224
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_2
    return-void
.end method

.method public onClickPraise(Landroid/view/View;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "LifeAchivementPanelView"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "onClickPraise position = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ",isSelf = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 55
    .line 56
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->b(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ",isFriend = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 70
    .line 71
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->a(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/LifeAchivementHelper;->setViewClickInterval(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->b(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->a(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->access$500(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const v3, 0x7f123924

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->getDataByPosition(I)Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    const-string/jumbo v1, "onClickPraise return for null data"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void

    .line 153
    :cond_4
    iget-boolean v3, v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->hasPraised:Z

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    move v3, v5

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    move v3, v4

    .line 161
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 162
    .line 163
    invoke-static {v6, v2, v1, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->c(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;II)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 167
    .line 168
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->lifeAchievementHandler:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementHandler;

    .line 169
    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    iget-wide v7, v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->userUin:J

    .line 173
    .line 174
    iget v1, v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->id:I

    .line 175
    .line 176
    invoke-virtual {v6, v7, v8, v1, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementHandler;->praiseLifeAchievement(JII)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->b(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    move v12, v4

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    move v12, v5

    .line 190
    :goto_1
    const/4 v6, 0x0

    .line 191
    const-string/jumbo v7, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v8, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v9, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v10, "0X800AE56"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, "0X800AE56"

    .line 204
    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const-string/jumbo v14, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v15, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v16, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v17, ""

    .line 217
    .line 218
    .line 219
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
