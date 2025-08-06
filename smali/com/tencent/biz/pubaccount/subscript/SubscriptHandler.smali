.class public Lcom/tencent/biz/pubaccount/subscript/SubscriptHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static D2(Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;I)Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;-><init>()V

    .line 8
    .line 9
    .line 10
    int-to-long v1, p1

    .line 11
    iput-wide v1, v0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mChannelID:J

    .line 12
    .line 13
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mArticleID:J

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->bytes_article_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->bytes_article_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->bytes_article_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mTitle:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->bytes_article_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->bytes_article_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->bytes_article_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mSummary:Ljava/lang/String;

    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->bytes_first_page_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->bytes_first_page_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;->bytes_first_page_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mFirstPagePicUrl:Ljava/lang/String;

    .line 112
    .line 113
    :cond_4
    return-object v0
.end method

.method private F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p1, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "SubscriptHandler"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "handleGetReadinjoyRecommentList onReceive :"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    if-eqz p1, :cond_8

    .line 47
    .line 48
    :try_start_0
    new-instance v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 49
    .line 50
    invoke-direct {v4}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 51
    .line 52
    .line 53
    check-cast p3, [B

    .line 54
    .line 55
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    iget-object p3, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    move p3, p2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move p3, v0

    .line 69
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "result: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz p3, :cond_6

    .line 97
    .line 98
    iget-object p1, v4, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v4, Ltencent/im/oidb/cmd0x472/Oidb_0x472$RspBody;

    .line 109
    .line 110
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x472/Oidb_0x472$RspBody;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 114
    .line 115
    .line 116
    iget-object p1, v4, Ltencent/im/oidb/cmd0x472/Oidb_0x472$RspBody;->rspChannelArticle:Ltencent/im/oidb/cmd0x472/Oidb_0x472$RspChannelArticle;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 119
    .line 120
    .line 121
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    :try_start_2
    iget-object p1, v4, Ltencent/im/oidb/cmd0x472/Oidb_0x472$RspBody;->rspChannelArticle:Ltencent/im/oidb/cmd0x472/Oidb_0x472$RspChannelArticle;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ltencent/im/oidb/cmd0x472/Oidb_0x472$RspChannelArticle;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p3, p1, Ltencent/im/oidb/cmd0x472/Oidb_0x472$RspChannelArticle;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    cmp-long p3, v4, v6

    .line 143
    .line 144
    if-nez p3, :cond_5

    .line 145
    .line 146
    iget-object p1, p1, Ltencent/im/oidb/cmd0x472/Oidb_0x472$RspChannelArticle;->rpt_article_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-nez p3, :cond_5

    .line 159
    .line 160
    new-instance p3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-direct {p3, v6}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 167
    .line 168
    .line 169
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;

    .line 184
    .line 185
    long-to-int v6, v4

    .line 186
    invoke-static {v1, v6}, Lcom/tencent/biz/pubaccount/subscript/SubscriptHandler;->D2(Ltencent/im/oidb/cmd0x472/Oidb_0x472$ArticleSummary;I)Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v1, p3

    .line 195
    goto :goto_4

    .line 196
    :catch_0
    move-exception p1

    .line 197
    move-object v1, p3

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move p2, v0

    .line 200
    goto :goto_4

    .line 201
    :catch_1
    move-exception p1

    .line 202
    :goto_3
    move p3, v0

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    move p2, p3

    .line 205
    :goto_4
    move p1, p2

    .line 206
    goto :goto_6

    .line 207
    :catch_2
    move-exception p1

    .line 208
    goto :goto_5

    .line 209
    :catch_3
    move-exception p2

    .line 210
    move p3, p1

    .line 211
    move-object p1, p2

    .line 212
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_7

    .line 217
    .line 218
    const-string/jumbo p2, "handleGetRecommendList onReceive fail: "

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    move p1, p3

    .line 225
    :cond_8
    :goto_6
    if-nez p1, :cond_9

    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    :cond_9
    invoke-super {p0, v3, p1, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const-string/jumbo v3, "SubscriptHandler"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "handleGetRecommendList onReceive :"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-nez p1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_0
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 49
    .line 50
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 51
    .line 52
    .line 53
    check-cast p3, [B

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    move p3, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move p3, p2

    .line 69
    :goto_1
    if-eqz p3, :cond_10

    .line 70
    .line 71
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$RspBody;

    .line 82
    .line 83
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$RspBody;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ""

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$RspBody;->bytes_subscribe_detail_url_pre:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$RspBody;->bytes_subscribe_detail_url_pre:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    iget-object p1, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$RspBody;->bytes_subscribe_detail_url_pre:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_4
    iget-object v4, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$RspBody;->rpt_msg_subscribe_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_e

    .line 125
    .line 126
    iget-object v4, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$RspBody;->rpt_msg_subscribe_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_e

    .line 133
    .line 134
    iget-object p3, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$RspBody;->rpt_msg_subscribe_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_d

    .line 158
    .line 159
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$SubscribeInfo;

    .line 164
    .line 165
    new-instance v5, Lcom/tencent/biz/pubaccount/subscript/d;

    .line 166
    .line 167
    invoke-direct {v5}, Lcom/tencent/biz/pubaccount/subscript/d;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v6, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$SubscribeInfo;->uint64_subscribe_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    iget-object v6, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$SubscribeInfo;->uint64_subscribe_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    iput-wide v6, v5, Lcom/tencent/biz/pubaccount/subscript/d;->a:J

    .line 185
    .line 186
    const-wide/16 v8, 0x0

    .line 187
    .line 188
    cmp-long v6, v6, v8

    .line 189
    .line 190
    if-lez v6, :cond_5

    .line 191
    .line 192
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_5

    .line 197
    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-wide v7, v5, Lcom/tencent/biz/pubaccount/subscript/d;->a:J

    .line 207
    .line 208
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput-object v6, v5, Lcom/tencent/biz/pubaccount/subscript/d;->g:Ljava/lang/String;

    .line 216
    .line 217
    :cond_5
    iget-object v6, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$SubscribeInfo;->bytes_subscribe_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_6

    .line 224
    .line 225
    iget-object v6, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$SubscribeInfo;->bytes_subscribe_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    iget-object v6, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$SubscribeInfo;->bytes_subscribe_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 234
    .line 235
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, v5, Lcom/tencent/biz/pubaccount/subscript/d;->b:Ljava/lang/String;

    .line 244
    .line 245
    :cond_6
    iget-object v6, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$SubscribeInfo;->rpt_article_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_b

    .line 252
    .line 253
    iget-object v6, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$SubscribeInfo;->rpt_article_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 254
    .line 255
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_b

    .line 260
    .line 261
    iget-object v1, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$SubscribeInfo;->rpt_article_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_b

    .line 272
    .line 273
    new-instance v6, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;

    .line 274
    .line 275
    invoke-direct {v6}, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;

    .line 283
    .line 284
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 285
    .line 286
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_7

    .line 291
    .line 292
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    iput-wide v7, v6, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mArticleID:J

    .line 299
    .line 300
    :cond_7
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->bytes_article_subject:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 301
    .line 302
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_8

    .line 307
    .line 308
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->bytes_article_subject:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 309
    .line 310
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_8

    .line 315
    .line 316
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->bytes_article_subject:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iput-object v7, v6, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mTitle:Ljava/lang/String;

    .line 327
    .line 328
    :cond_8
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->bytes_article_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 329
    .line 330
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_9

    .line 335
    .line 336
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->bytes_article_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 337
    .line 338
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_9

    .line 343
    .line 344
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->bytes_article_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 345
    .line 346
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    iput-object v7, v6, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mArticleUrl:Ljava/lang/String;

    .line 355
    .line 356
    :cond_9
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->bytes_article_sum_pic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 357
    .line 358
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_a

    .line 363
    .line 364
    iget-object v7, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->bytes_article_sum_pic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 365
    .line 366
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_a

    .line 371
    .line 372
    iget-object v1, v1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ArticleInfo;->bytes_article_sum_pic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v6, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mFirstPagePicUrl:Ljava/lang/String;

    .line 383
    .line 384
    :cond_a
    iput-object v6, v5, Lcom/tencent/biz/pubaccount/subscript/d;->e:Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;

    .line 385
    .line 386
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v6, "handleGetRecommendList create SubscriptRecommendAccountInfo id: "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-wide v6, v5, Lcom/tencent/biz/pubaccount/subscript/d;->a:J

    .line 404
    .line 405
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v6, " | name: "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-object v6, v5, Lcom/tencent/biz/pubaccount/subscript/d;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v6, " | article: "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v6, v5, Lcom/tencent/biz/pubaccount/subscript/d;->e:Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;

    .line 426
    .line 427
    iget-object v6, v6, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mTitle:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_c
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_d
    move p3, v0

    .line 445
    goto :goto_3

    .line 446
    :cond_e
    const/4 v4, 0x0

    .line 447
    :goto_3
    if-eqz v4, :cond_f

    .line 448
    .line 449
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-nez p1, :cond_f

    .line 454
    .line 455
    invoke-super {p0, v0, p3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_10

    .line 464
    .line 465
    const-string/jumbo p1, "handleGetRecommendList onReceive fail, list is null"

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :catch_0
    move-exception p1

    .line 473
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    if-eqz p2, :cond_10

    .line 478
    .line 479
    const-string/jumbo p2, "handleGetRecommendList onReceive fail: "

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :cond_10
    :goto_4
    return-void
.end method


# virtual methods
.method public E2(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getRecommendListAsync() start uinStr: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "SubscriptHandler"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ReqBody;

    .line 33
    .line 34
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ReqBody;->uint32_want_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ReqBody;->uint32_req_subscribe_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ReqBody;->uint32_req_article_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ReqBody;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ReqBody;->uint32_comefrom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v0}, Lcom/tencent/mqpsdk/util/a;->b(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq v0, v3, :cond_3

    .line 71
    .line 72
    if-eq v0, v4, :cond_2

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    if-eq v0, v3, :cond_1

    .line 76
    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v1, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v1, v3

    .line 84
    :cond_3
    :goto_0
    iget-object v0, p1, Ltencent/im/oidb/cmd0x439/oidb_cmd0x439$ReqBody;->uint32_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x439

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "OidbSvc.1081"

    .line 96
    .line 97
    .line 98
    invoke-super {p0, v1, v0, v2, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/subscript/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "OidbSvc.1081"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/subscript/SubscriptHandler;->G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "OidbSvc.0x472"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/subscript/SubscriptHandler;->F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
