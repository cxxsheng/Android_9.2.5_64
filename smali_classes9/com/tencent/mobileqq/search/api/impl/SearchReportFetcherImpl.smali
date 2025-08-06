.class public Lcom/tencent/mobileqq/search/api/impl/SearchReportFetcherImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public convertToPublicAccountEntity(Lcom/tencent/mobileqq/persistence/Entity;)Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setUid(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setUid(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setDisplayNumber(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setSummary(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvMsg:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setRecvMsg(Z)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvPush:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setRecvPush(Z)V

    .line 47
    .line 48
    .line 49
    iget v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->clickCount:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setClickCount(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isOffLine:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setOffLine(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->Marks:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setMarks(Ljava/util/HashMap;)V

    .line 62
    .line 63
    .line 64
    iget v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->orderForMark:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setOrderForMark(I)V

    .line 67
    .line 68
    .line 69
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setCertifiedGrade(J)V

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setSyncLbs(Z)V

    .line 77
    .line 78
    .line 79
    iget v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setShowFlag(I)V

    .line 82
    .line 83
    .line 84
    iget v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setMShowMsgFlag(I)V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setMIsAgreeSyncLbs(Z)V

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setMIsSyncLbsSelected(Z)V

    .line 97
    .line 98
    .line 99
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setDateTime(J)V

    .line 102
    .line 103
    .line 104
    iget v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setAccountFlag(I)V

    .line 107
    .line 108
    .line 109
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag2:J

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setAccountFlag2(J)V

    .line 112
    .line 113
    .line 114
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->eqqAccountFlag:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setEqqAccountFlag(J)V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isShieldMsg:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setShieldMsg(Z)V

    .line 122
    .line 123
    .line 124
    iget v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->messageSettingFlag:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setMessageSettingFlag(I)V

    .line 127
    .line 128
    .line 129
    iget v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setExtendType(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setUinStr(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mComparePartInt:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setMComparePartInt(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mCompareSpell:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setMCompareSpell(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->logo:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setLogo(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->lastAIOReadTime:J

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setLastAIOReadTime(J)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public getReportType(Lcom/tencent/mobileqq/search/model/u;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Luv2/a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p1, Luv2/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p1, Luv2/f;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    instance-of v0, p1, Luv2/g;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p1, Luv2/r;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    instance-of v0, p1, Luv2/s;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    instance-of v0, p1, Luv2/i;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    instance-of p1, p1, Luv2/j;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const p1, 0x7f124ec8

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_0
    const p1, 0x7f124ec7

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_3
    :goto_1
    const p1, 0x7f124ec6

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public onActionContactSearchModel(Lcom/tencent/mobileqq/search/model/u;Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const v0, 0x7f0a77d4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    const v0, 0x7f0a77d2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, " view.getTag(R.id.view_tag_position) = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v8, "Q.uniteSearch..ContectReport"

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 71
    .line 72
    const-string/jumbo v8, "all_result"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v10, v0

    .line 93
    check-cast v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v11, v0

    .line 104
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    new-instance v12, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    :try_start_0
    const-string/jumbo v0, "project"

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "event_src"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, "client"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "obj_lct"

    .line 131
    .line 132
    .line 133
    iget v13, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 134
    .line 135
    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "get_src"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, "native"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    new-instance v13, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v14, "e = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object/from16 v13, p5

    .line 168
    .line 169
    invoke-static {v13, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 173
    .line 174
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v13, "clk_item"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v13, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-wide v14, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 194
    .line 195
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v13, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v10, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v10, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    sget-wide v11, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 250
    .line 251
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 264
    .line 265
    .line 266
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 271
    .line 272
    const/4 v10, 0x3

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x4

    .line 275
    const/4 v13, 0x1

    .line 276
    if-eqz v0, :cond_2

    .line 277
    .line 278
    instance-of v0, v2, Lkx2/b;

    .line 279
    .line 280
    if-nez v0, :cond_2

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-ltz v0, :cond_2

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-ltz v0, :cond_2

    .line 293
    .line 294
    new-array v0, v12, [Ljava/lang/String;

    .line 295
    .line 296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    aput-object v3, v0, v11

    .line 312
    .line 313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    aput-object v3, v0, v13

    .line 329
    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    add-int/2addr v4, v13

    .line 343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    aput-object v3, v0, v7

    .line 351
    .line 352
    new-instance v3, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/api/impl/SearchReportFetcherImpl;->getReportType(Lcom/tencent/mobileqq/search/model/u;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    aput-object v2, v0, v10

    .line 372
    .line 373
    const-string/jumbo v2, "clk_contact"

    .line 374
    .line 375
    .line 376
    invoke-static {v8, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/ContactSearchActivity;

    .line 386
    .line 387
    if-eqz v0, :cond_3

    .line 388
    .line 389
    instance-of v0, v2, Lkx2/b;

    .line 390
    .line 391
    if-nez v0, :cond_3

    .line 392
    .line 393
    new-array v0, v12, [Ljava/lang/String;

    .line 394
    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    aput-object v3, v0, v11

    .line 411
    .line 412
    new-instance v3, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    aput-object v3, v0, v13

    .line 428
    .line 429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    add-int/2addr v4, v13

    .line 442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    aput-object v3, v0, v7

    .line 450
    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/api/impl/SearchReportFetcherImpl;->getReportType(Lcom/tencent/mobileqq/search/model/u;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    aput-object v2, v0, v10

    .line 471
    .line 472
    const-string/jumbo v2, "contact"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v3, "clk_result"

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 488
    .line 489
    if-eqz v0, :cond_4

    .line 490
    .line 491
    instance-of v0, v2, Lkx2/b;

    .line 492
    .line 493
    if-eqz v0, :cond_4

    .line 494
    .line 495
    new-array v0, v12, [Ljava/lang/String;

    .line 496
    .line 497
    new-instance v3, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    aput-object v3, v0, v11

    .line 513
    .line 514
    new-instance v3, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    aput-object v3, v0, v13

    .line 530
    .line 531
    new-instance v3, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    add-int/2addr v4, v13

    .line 544
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    aput-object v3, v0, v7

    .line 552
    .line 553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/api/impl/SearchReportFetcherImpl;->getReportType(Lcom/tencent/mobileqq/search/model/u;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    aput-object v2, v0, v10

    .line 573
    .line 574
    const-string/jumbo v2, "clk_public_uin"

    .line 575
    .line 576
    .line 577
    invoke-static {v8, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_1

    .line 581
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 586
    .line 587
    if-nez v0, :cond_5

    .line 588
    .line 589
    instance-of v0, v2, Lkx2/b;

    .line 590
    .line 591
    if-eqz v0, :cond_5

    .line 592
    .line 593
    new-array v0, v12, [Ljava/lang/String;

    .line 594
    .line 595
    new-instance v3, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    aput-object v3, v0, v11

    .line 611
    .line 612
    new-instance v3, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    aput-object v3, v0, v13

    .line 628
    .line 629
    new-instance v3, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    add-int/2addr v4, v13

    .line 642
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    aput-object v3, v0, v7

    .line 650
    .line 651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/api/impl/SearchReportFetcherImpl;->getReportType(Lcom/tencent/mobileqq/search/model/u;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    aput-object v2, v0, v10

    .line 671
    .line 672
    const-string/jumbo v2, "clk_public_uin_page"

    .line 673
    .line 674
    .line 675
    invoke-static {v8, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_5
    :goto_1
    return-void
.end method

.method public onActionPublicAccountSearchResultModel(Lcom/tencent/common/app/AppInterface;Landroid/view/View;Landroid/content/Context;Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;ILjava/lang/String;I)V
    .locals 24

    .line 1
    move-object/from16 v14, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v11, p6

    .line 10
    .line 11
    instance-of v9, v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 12
    .line 13
    const-string/jumbo v10, ""

    .line 14
    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    new-array v2, v13, [Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v2, v12

    .line 38
    .line 39
    const-string/jumbo v3, "all_result"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "clk_public_uin"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const-string/jumbo v19, "0X8009D51"

    .line 53
    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getUinString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v22

    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    move/from16 v18, p7

    .line 66
    .line 67
    invoke-static/range {v16 .. v23}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getUinString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string/jumbo v2, "pubAcc_aio_open"

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v7, v2, v8}, Lcom/tencent/mobileqq/utils/cd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 82
    .line 83
    const-string/jumbo v3, "all"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->WEISHI_UIN:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    const-class v2, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;

    .line 107
    .line 108
    const-string/jumbo v3, "from_search_result"

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v0, v3, v13}, Lcom/tencent/biz/pubaccount/weishi/api/IWSManager;->enterWSPublicAccount(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    :goto_0
    move-object v12, v7

    .line 115
    move/from16 v16, v13

    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->TIM_TEAM_UIN:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 135
    .line 136
    invoke-interface {v2, v0, v14}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->enterTimTeam(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const-string/jumbo v3, "2290230341"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    const-class v3, Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;

    .line 156
    .line 157
    invoke-interface {v3, v0}, Lcom/tencent/qzonehub/api/contentbox/IQzoneMsgApi;->openContentBox(Landroid/content/Context;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const-string/jumbo v3, "2747277822"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v5, 0x3

    .line 172
    const-class v16, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 173
    .line 174
    const-class v17, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 175
    .line 176
    const/16 v7, 0x3f0

    .line 177
    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 185
    .line 186
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->checkGamePubAccountConfig()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 197
    .line 198
    invoke-interface {v2, v0, v5}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->startQQGamePubAccount(Landroid/content/Context;I)V

    .line 199
    .line 200
    .line 201
    move-object v2, v14

    .line 202
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v3, v7, v12}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 209
    .line 210
    .line 211
    :goto_1
    move/from16 v16, v13

    .line 212
    .line 213
    :cond_4
    :goto_2
    const/4 v7, 0x2

    .line 214
    const/4 v12, 0x0

    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :cond_5
    const-string/jumbo v3, "3593944551"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_6

    .line 225
    .line 226
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 231
    .line 232
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->isCustomGameMallPubAccount()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_6

    .line 237
    .line 238
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 243
    .line 244
    invoke-interface {v2, v0, v5}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->startGameMallPubAccount(Landroid/content/Context;I)Z

    .line 245
    .line 246
    .line 247
    move-object v2, v14

    .line 248
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v3, v7, v12}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_6
    const-class v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 265
    .line 266
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->shouldOpenWebFragment(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_7

    .line 271
    .line 272
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 277
    .line 278
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniGamePublicAccount(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    move-object v2, v14

    .line 282
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->MINI_GAME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v3, v7, v12}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_7
    const-string/jumbo v3, "3046055438"

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    const-string/jumbo v5, "uin is null"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v13, "Q.uniteSearch.PublicAccountSearchResultModel"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v6, "uin"

    .line 308
    .line 309
    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    const-class v4, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    .line 313
    .line 314
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    .line 319
    .line 320
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;->jump(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    move-object v4, v14

    .line 324
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4, v3, v7, v12}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Landroid/content/Intent;

    .line 334
    .line 335
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const-class v7, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 340
    .line 341
    invoke-direct {v3, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getExtendType()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    const/4 v7, 0x2

    .line 349
    if-ne v4, v7, :cond_8

    .line 350
    .line 351
    const-string/jumbo v4, "chat_subType"

    .line 352
    .line 353
    .line 354
    const/4 v12, 0x1

    .line 355
    invoke-virtual {v3, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    goto :goto_3

    .line 360
    :cond_8
    const/16 v4, 0x3f0

    .line 361
    .line 362
    :goto_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_a

    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    invoke-static {v13, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    return-void

    .line 378
    :cond_a
    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v5, "uintype"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v4, "uinname"

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    const v4, 0x7f120864

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const-string/jumbo v5, "selfSet_leftViewText"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    const/16 v16, 0x1

    .line 411
    .line 412
    sput-boolean v16, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->a:Z

    .line 413
    .line 414
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->k0(Landroid/content/Intent;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getClickCount()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    add-int/lit8 v3, v3, 0x1

    .line 425
    .line 426
    invoke-virtual {v15, v3}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->setClickCount(I)V

    .line 427
    .line 428
    .line 429
    if-eqz v2, :cond_4

    .line 430
    .line 431
    invoke-interface {v2, v15}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->savePublicAccountInfo(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :cond_b
    const/16 v16, 0x1

    .line 437
    .line 438
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_d

    .line 443
    .line 444
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_c

    .line 449
    .line 450
    const/4 v7, 0x2

    .line 451
    invoke-static {v13, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    return-void

    .line 455
    :cond_d
    const/4 v7, 0x2

    .line 456
    new-instance v2, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 457
    .line 458
    const-string/jumbo v3, "/pubaccount/detail"

    .line 459
    .line 460
    .line 461
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const-string/jumbo v4, "source"

    .line 476
    .line 477
    .line 478
    const/4 v5, 0x4

    .line 479
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-static {v2, v12}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 484
    .line 485
    .line 486
    :goto_4
    const/16 v3, 0x32

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->isOffLine()Z

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    move-object/from16 v2, p6

    .line 494
    .line 495
    move-object/from16 v5, p2

    .line 496
    .line 497
    move-object v6, v8

    .line 498
    move v7, v13

    .line 499
    move-object v13, v8

    .line 500
    move/from16 v8, p7

    .line 501
    .line 502
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d1(Ljava/lang/String;IILandroid/view/View;Ljava/lang/String;ZI)V

    .line 503
    .line 504
    .line 505
    move-object v2, v14

    .line 506
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 507
    .line 508
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/search/w;->o(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const/16 v2, 0x32

    .line 512
    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    invoke-static {v11, v2, v3, v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 517
    .line 518
    .line 519
    instance-of v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 520
    .line 521
    if-eqz v2, :cond_12

    .line 522
    .line 523
    if-lez v1, :cond_12

    .line 524
    .line 525
    if-eqz v9, :cond_e

    .line 526
    .line 527
    const-string/jumbo v0, "0X8005D1C"

    .line 528
    .line 529
    .line 530
    :goto_5
    move-object v6, v0

    .line 531
    goto :goto_6

    .line 532
    :cond_e
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/PublicAcntSearchActivity;

    .line 533
    .line 534
    if-eqz v0, :cond_f

    .line 535
    .line 536
    const-string/jumbo v0, "0X8005D1E"

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_f
    move-object v6, v12

    .line 541
    :goto_6
    if-nez v6, :cond_10

    .line 542
    .line 543
    return-void

    .line 544
    :cond_10
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 545
    .line 546
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 551
    .line 552
    const-string/jumbo v2, "P_CliOper"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 556
    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    new-instance v4, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    const-string/jumbo v12, ""

    .line 576
    .line 577
    .line 578
    const-string/jumbo v17, ""

    .line 579
    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    move-object v4, v13

    .line 586
    move-object v5, v6

    .line 587
    move/from16 v19, v8

    .line 588
    .line 589
    move v8, v9

    .line 590
    move-object v9, v10

    .line 591
    move-object v10, v12

    .line 592
    move-object/from16 v11, p6

    .line 593
    .line 594
    move-object/from16 v12, v17

    .line 595
    .line 596
    move-object v15, v13

    .line 597
    move/from16 v13, v18

    .line 598
    .line 599
    invoke-interface/range {v0 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 600
    .line 601
    .line 602
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;

    .line 603
    .line 604
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;

    .line 609
    .line 610
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getName()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getExtendType()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    const/4 v3, 0x2

    .line 619
    if-eq v2, v3, :cond_11

    .line 620
    .line 621
    move/from16 v13, v16

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_11
    move/from16 v13, v19

    .line 625
    .line 626
    :goto_7
    invoke-interface {v0, v14, v15, v1, v13}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;->updatePublicAccountSearchHistoryItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    :cond_12
    return-void
.end method

.method public onReportClick898(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v2, p3

    .line 8
    move-object v3, p4

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onReportRuntimeDC02528(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "all_result"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "clk_item"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget p3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-wide p4, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 81
    .line 82
    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
