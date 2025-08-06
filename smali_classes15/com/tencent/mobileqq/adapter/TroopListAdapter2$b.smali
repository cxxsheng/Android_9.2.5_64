.class Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/adapter/TroopListAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/adapter/TroopListAdapter2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;->b(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic b(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 23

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
    sget-object v2, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->I:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->j0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/View;

    .line 40
    .line 41
    instance-of v4, v2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    check-cast v2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v4, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 61
    .line 62
    iget-boolean v10, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTop:Z

    .line 63
    .line 64
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->F:Landroid/app/Activity;

    .line 67
    .line 68
    instance-of v5, v4, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v4, 0x0

    .line 76
    :goto_0
    move-object v5, v4

    .line 77
    const-class v4, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 84
    .line 85
    iget-object v6, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    new-instance v9, Lcom/tencent/mobileqq/adapter/am;

    .line 89
    .line 90
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/adapter/am;-><init>(Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;)V

    .line 91
    .line 92
    .line 93
    move v7, v10

    .line 94
    invoke-interface/range {v4 .. v9}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->requestSetTroopTop(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    const-string/jumbo v4, "Clk_uncommgrp"

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string/jumbo v4, "Clk_setcommgrp"

    .line 104
    .line 105
    .line 106
    :goto_1
    move-object/from16 v16, v4

    .line 107
    .line 108
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 109
    .line 110
    iget-object v11, v4, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    const-string/jumbo v12, "P_CliOper"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "Grp_set"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v14, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v15, "Grp_contactlist"

    .line 122
    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    iget-object v4, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v20, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v21, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v22, ""

    .line 137
    .line 138
    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/tencent/mobileqq/statistics/q;

    .line 145
    .line 146
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 147
    .line 148
    iget-object v5, v5, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "dc00899"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string/jumbo v5, "Grp_set"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string/jumbo v5, "Grp_contactlist"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v10, :cond_5

    .line 175
    .line 176
    const-string/jumbo v5, "Clk_unstick"

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const-string/jumbo v5, "Clk_stick"

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-array v3, v3, [Ljava/lang/String;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    iget-object v6, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 191
    .line 192
    aput-object v6, v3, v5

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopHead()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    const-string/jumbo v2, "1"

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    const-string/jumbo v2, "0"

    .line 205
    .line 206
    .line 207
    :goto_3
    const/4 v5, 0x1

    .line 208
    aput-object v2, v3, v5

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
