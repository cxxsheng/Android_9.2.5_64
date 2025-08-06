.class Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->loadMoreSearchAppDataRequest(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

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
    const-string/jumbo v6, "loadMoreSearchAppRequest, retCode = "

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
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 73
    .line 74
    iget-object v2, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;->appList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->m(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->e(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    monitor-enter p2

    .line 90
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 91
    .line 92
    iget-object v3, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v1, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v1, v0

    .line 102
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->i(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 106
    .line 107
    iget-object p1, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StSearchAppRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, LNS_COMM/COMM$StCommonExt;

    .line 114
    .line 115
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->k(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;LNS_COMM/COMM$StCommonExt;)V

    .line 116
    .line 117
    .line 118
    monitor-exit p2

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_2
    const-string/jumbo v2, "MiniAppSearchDataManager"

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "loadMoreSearchAppRequest, isSuccess = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, ", ret = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->e(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    monitor-enter p1

    .line 163
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$4;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 164
    .line 165
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->j(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;Z)V

    .line 166
    .line 167
    .line 168
    monitor-exit p1

    .line 169
    return-void

    .line 170
    :catchall_1
    move-exception p2

    .line 171
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    throw p2
.end method
