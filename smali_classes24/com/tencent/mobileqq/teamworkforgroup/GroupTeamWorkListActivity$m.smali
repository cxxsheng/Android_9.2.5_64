.class Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClickAction(Lcom/tencent/widget/PopupMenuDialog$MenuItem;)V
    .locals 14

    .line 1
    iget p1, p1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 2
    .line 3
    const v0, 0x7f0a0f96

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-string/jumbo v2, "0X800993B"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 36
    .line 37
    iget-object v1, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const-string/jumbo v4, "group_online_doc"

    .line 41
    .line 42
    .line 43
    iget-wide v5, v2, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->openTroopTemplatePreviewUrlWithCheck(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;ILjava/lang/String;JJJ)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v0, 0x7f0a0f97

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "0X800993C"

    .line 66
    .line 67
    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-interface {p1, v0, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 91
    .line 92
    iget-object v1, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    const-string/jumbo v4, "group_online_doc"

    .line 96
    .line 97
    .line 98
    iget-wide v5, v2, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->openTroopTemplatePreviewUrlWithCheck(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;ILjava/lang/String;JJJ)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const v0, 0x7f0a0f94

    .line 118
    .line 119
    .line 120
    if-ne p1, v0, :cond_2

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    invoke-interface {p1, v0, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v0, p1

    .line 140
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 143
    .line 144
    iget-object v1, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    const-string/jumbo v4, "group_online_doc"

    .line 148
    .line 149
    .line 150
    iget-wide v5, v2, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->openTroopTemplatePreviewUrlWithCheck(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;ILjava/lang/String;JJJ)V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x3

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    const/4 p1, 0x0

    .line 170
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 171
    .line 172
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    const-string/jumbo v2, "dc00898"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "0X8009C65"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "0X8009C65"

    .line 187
    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const-string/jumbo v9, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v10, ""

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v11, ""

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v12, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$m;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 209
    .line 210
    invoke-static {v12}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->d3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v12, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    move-object v11, v0

    .line 237
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method
