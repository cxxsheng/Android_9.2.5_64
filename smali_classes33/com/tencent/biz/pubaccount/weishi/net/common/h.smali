.class public Lcom/tencent/biz/pubaccount/weishi/net/common/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)[B
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;)[B"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    new-instance v8, Lcooperation/qzone/WNSStream;

    .line 6
    .line 7
    const v1, 0xf425b

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getLoginUserId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v9, 0x0

    .line 19
    new-array v5, v9, [B

    .line 20
    .line 21
    new-instance v7, LQMF_PROTOCAL/RetryInfo;

    .line 22
    .line 23
    invoke-direct {v7}, LQMF_PROTOCAL/RetryInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object v0, v8

    .line 27
    invoke-direct/range {v0 .. v7}, Lcooperation/qzone/WNSStream;-><init>(ILjava/lang/String;J[BLjava/lang/String;LQMF_PROTOCAL/RetryInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/h;->d(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getNextAppSeq()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getCmdString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v8, v1, p0, v0, v9}, Lcooperation/qzone/WNSStream;->pack(ILjava/lang/String;[BZ)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    return-object p0
.end method

.method private static b(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LNS_KING_PUBLIC/stReqHeader;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;",
            "LNS_KING_PUBLIC/stReqHeader;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getReqUniKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "stWeishiReportReq"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/h;->c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 27
    .line 28
    :goto_0
    iget-object v0, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 29
    .line 30
    const-string/jumbo v1, "iAuthType"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "2"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    move-object p2, v1

    .line 47
    :cond_1
    const-string/jumbo v2, "sUid"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 54
    .line 55
    const-string/jumbo v0, "sSessionKey"

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/report/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo p2, "000000000000000"

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 79
    .line 80
    const-string/jumbo v2, "imei"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v0, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 91
    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    move-object p2, v1

    .line 95
    :cond_3
    const-string/jumbo v2, "qimei"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->k()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v0, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 106
    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    move-object p2, v1

    .line 110
    :cond_4
    const-string/jumbo v2, "qimei36"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 117
    .line 118
    const-string/jumbo v0, "ssid"

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->r()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p2, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 129
    .line 130
    const-string/jumbo v0, "ssid_ip"

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->q()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object p2, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 141
    .line 142
    const-string/jumbo v0, "ab_policy_info"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getExpABTestDataStr()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object p2, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/common/f;->b()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v2, "teen_mode"

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/common/f;->a()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v2, "qq_mode"

    .line 179
    .line 180
    .line 181
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getSessionId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-object v0, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 193
    .line 194
    if-nez p2, :cond_5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move-object v1, p2

    .line 198
    :goto_1
    const-string/jumbo p2, "session_id"

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->onBuildHeaderMapExt(Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private static c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Ljava/util/Map;
    .locals 7
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    instance-of v1, v0, LUserGrowth/stWeishiReportReq;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    check-cast v0, LUserGrowth/stWeishiReportReq;

    .line 14
    .line 15
    iget-object v0, v0, LUserGrowth/stWeishiReportReq;->report_list:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LUserGrowth/stReportItem;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[getCacheMapExt]\u4e0a\u62a5\u53d6 pageType: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, v0, LUserGrowth/stReportItem;->pagetype:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "[WSService][Encoder]"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->pageTypeExtMap:Ljava/util/Map;

    .line 63
    .line 64
    iget v3, v0, LUserGrowth/stReportItem;->pagetype:I

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/Map;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-gtz v3, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/util/Map$Entry;

    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "getCacheMapExt\u53d6\u51fa\u6765"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getReqUniKey()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, " --- key: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, ", value: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v2, v5}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "qq_abtest"

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    iget v5, v0, LUserGrowth/stReportItem;->optype:I

    .line 174
    .line 175
    const/16 v6, 0x79

    .line 176
    .line 177
    if-ne v5, v6, :cond_3

    .line 178
    .line 179
    const-string/jumbo v5, ""

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "\u521d\u59cb\u5316\u4e0a\u62a5\uff0cqq_abtest \u6e05\u7a7aqq_abtest"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v4}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    return-object v1

    .line 193
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "[getCacheMapExt]\u6ca1\u6709pageType\u4e3a"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v0, v0, LUserGrowth/stReportItem;->pagetype:I

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "\u7684extMap"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    return-object p0
.end method

.method private static d(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;)[B"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/h;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)LNS_KING_PUBLIC/stReqHeader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/net/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->requestId:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/f;->setRequestId(I)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->requestId:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->requestId:I

    .line 20
    .line 21
    const-string/jumbo v2, "king"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/f;->setServantName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getOnlyCmd()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/f;->setFuncName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "UTF-8"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "stReqHeader"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/f;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x270f

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/net/f;->a(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestCmd()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getReqUniKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->req:Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    invoke-virtual {v1, v0, p0}, Lcom/tencent/biz/pubaccount/weishi/net/f;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/net/f;->encode()[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private static e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)LNS_KING_PUBLIC/stReqHeader;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TT;>;)",
            "LNS_KING_PUBLIC/stReqHeader;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, LNS_KING_PUBLIC/stReqHeader;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_PUBLIC/stReqHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/s;->h()Lcom/tencent/biz/pubaccount/weishi/s;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->isShouldStartQQAuth()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/biz/pubaccount/weishi/s;->i(Ljava/lang/String;Ljava/lang/String;Z)LNS_KING_PUBLIC/stAuth;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, v0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/net/h;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "Android"

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/p;->n(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 80
    .line 81
    const v2, 0x41a131ea

    .line 82
    .line 83
    .line 84
    iput v2, v0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    .line 85
    .line 86
    invoke-static {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/h;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LNS_KING_PUBLIC/stReqHeader;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->a()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput p0, v0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 94
    .line 95
    return-object v0
.end method
