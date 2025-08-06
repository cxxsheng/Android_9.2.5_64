.class Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x4c4b405

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->a(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eq v3, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v3, v2, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lsv2/a;

    .line 29
    .line 30
    iget v4, v4, Lsv2/a;->b:I

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->e(Lcom/tencent/mobileqq/activity/contact/addcontact/h;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v3, v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lsv2/a;

    .line 58
    .line 59
    iget v4, v3, Lsv2/a;->a:I

    .line 60
    .line 61
    const v5, 0x4c4b403

    .line 62
    .line 63
    .line 64
    if-ne v4, v5, :cond_1

    .line 65
    .line 66
    :goto_0
    iget-object p1, v3, Lsv2/a;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v1, p1, :cond_2

    .line 73
    .line 74
    iget-object p1, v3, Lsv2/a;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 81
    .line 82
    iget-object p1, p1, Laddcontacts/AccountSearchPb$SearchRecord;->number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v1, v2

    .line 91
    :cond_3
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->a(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 100
    .line 101
    if-eq p1, v0, :cond_4

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->f(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "P_CliOper"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "0"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "0X8005D96"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "0X8005D96"

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 139
    .line 140
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->c(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v9, ""

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const-string/jumbo v10, ""

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 161
    .line 162
    iget-object v11, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->f:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v12, ""

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-interface/range {v0 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->f(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/common/app/AppInterface;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "P_CliOper"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "0"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "0X8005D94"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "0X8005D94"

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const-string/jumbo v9, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, ""

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 209
    .line 210
    iget-object v11, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->f:Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v12, ""

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    invoke-interface/range {v0 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method protected onSearchFriendResult(ZILjava/lang/Object;ILjava/lang/String;ZJILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/String;",
            "ZJI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move v4, p1

    .line 3
    move v0, p2

    .line 4
    move-object v7, p5

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    new-array v8, v8, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v8, v5

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v8, v3

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v8, v6

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object p3, v8, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v8, v0

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object v7, v8, v0

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v8, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v8, v0

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v8, v0

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    aput-object p10, v8, v0

    .line 74
    .line 75
    invoke-interface {v2, v6, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->h:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "onSearchFriendResult  searchType = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, " isSuccess = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, " subId = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move/from16 v9, p9

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v2, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move/from16 v9, p9

    .line 130
    .line 131
    :goto_0
    const/16 v2, 0x53

    .line 132
    .line 133
    if-ne v0, v2, :cond_2

    .line 134
    .line 135
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->k()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_2
    const/16 v2, 0x54

    .line 143
    .line 144
    if-ne v0, v2, :cond_9

    .line 145
    .line 146
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->d(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    cmp-long v2, p7, v2

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->k()V

    .line 160
    .line 161
    .line 162
    if-nez p6, :cond_5

    .line 163
    .line 164
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->a(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    move v4, p1

    .line 185
    move-object v5, p3

    .line 186
    move v6, p4

    .line 187
    move-object v7, p5

    .line 188
    move/from16 v8, p9

    .line 189
    .line 190
    move-object/from16 v9, p10

    .line 191
    .line 192
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;->a(IZLjava/lang/Object;ILjava/lang/String;ILjava/util/List;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void

    .line 196
    :cond_5
    if-eqz v4, :cond_8

    .line 197
    .line 198
    :try_start_0
    move-object v2, p3

    .line 199
    check-cast v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catch_0
    move-exception v0

    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->h:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v3, ""

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->a(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    move v4, p1

    .line 241
    move-object v5, p3

    .line 242
    move v6, p4

    .line 243
    move-object v7, p5

    .line 244
    move/from16 v8, p9

    .line 245
    .line 246
    move-object/from16 v9, p10

    .line 247
    .line 248
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;->a(IZLjava/lang/Object;ILjava/lang/String;ILjava/util/List;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    return-void

    .line 252
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->h:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v8, "search failed error msg = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_9
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->k()V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_1
    move v3, v5

    .line 288
    :goto_2
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 297
    .line 298
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v3, :cond_b

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->a(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    :goto_3
    move v3, v0

    .line 312
    move v4, p1

    .line 313
    move-object v5, p3

    .line 314
    move v6, p4

    .line 315
    move-object v7, p5

    .line 316
    move/from16 v8, p9

    .line 317
    .line 318
    move-object/from16 v9, p10

    .line 319
    .line 320
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;->a(IZLjava/lang/Object;ILjava/lang/String;ILjava/util/List;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    return-void
.end method
