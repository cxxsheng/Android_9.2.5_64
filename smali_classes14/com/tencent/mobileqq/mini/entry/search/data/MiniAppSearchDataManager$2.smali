.class Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->sendSearchAppRequest(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const-string/jumbo p1, "retCode"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-string/jumbo p1, "errMsg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v4, "MiniAppSearchDataManager"

    .line 22
    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "sendSearchAppRequest, retCode = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, ", errMsg = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    cmp-long p1, v2, v4

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string/jumbo p1, "searchAppResponse"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 73
    .line 74
    iget-object v2, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;->highlightWords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->h(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 84
    .line 85
    iget-object v2, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;->appList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;->searchExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;->rcmdList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {p2, v2, v3, v4}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->p(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->e(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    monitor-enter p2

    .line 113
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 114
    .line 115
    iget-object v3, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v1, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move v1, v0

    .line 125
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->i(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Z)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 129
    .line 130
    iget-object p1, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, LNS_COMM/COMM$StCommonExt;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->k(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;LNS_COMM/COMM$StCommonExt;)V

    .line 139
    .line 140
    .line 141
    monitor-exit p2

    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw p1

    .line 146
    :cond_2
    const-string/jumbo v2, "MiniAppSearchDataManager"

    .line 147
    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "sendSearchAppRequest, isSuccess = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, ", ret = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->e(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    monitor-enter p1

    .line 186
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$2;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 187
    .line 188
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->j(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Z)V

    .line 189
    .line 190
    .line 191
    monitor-exit p1

    .line 192
    return-void

    .line 193
    :catchall_1
    move-exception p2

    .line 194
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    throw p2
.end method
