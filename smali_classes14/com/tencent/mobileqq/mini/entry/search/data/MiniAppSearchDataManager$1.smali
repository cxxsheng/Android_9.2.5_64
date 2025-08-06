.class Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->sendHotSearchAppRequest()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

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
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const-string/jumbo p1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-string/jumbo p1, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v3, "MiniAppSearchDataManager"

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "sendHotSearchAppRequest, retCode = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ", errMsg = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long p1, v1, v3

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string/jumbo p1, "getHotSearchAppsResponse"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 70
    .line 71
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->o(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->e(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 82
    .line 83
    iget-object p1, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StGetHotSearchAppsRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, LNS_COMM/COMM$StCommonExt;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->l(Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;LNS_COMM/COMM$StCommonExt;)V

    .line 92
    .line 93
    .line 94
    monitor-exit v1

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p1

    .line 99
    :cond_1
    const-string/jumbo v1, "MiniAppSearchDataManager"

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "sendHotSearchAppRequest, isSuccess = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ", ret = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method
