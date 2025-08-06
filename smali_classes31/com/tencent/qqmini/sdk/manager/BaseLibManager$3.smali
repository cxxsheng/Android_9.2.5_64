.class Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->doUpdateBaseLib(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

.field final synthetic val$baseLibUrl:Ljava/lang/String;

.field final synthetic val$baseLibVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->val$baseLibVersion:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->val$baseLibUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MiniEng] updateBaseLib response. isSuc="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " rsp="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "miniapp-process_BaseLibManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3$1;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3$1;-><init>(Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->getKey(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->fromJSON(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 60
    .line 61
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$300(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "[MiniEng] updateBaseLib end : version : "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "; url : "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->val$baseLibUrl:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->val$baseLibVersion:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->doDownloadBaselib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const-string/jumbo p2, "[MiniEng] updateBaseLib, no update"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$400(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string/jumbo p1, "[MiniEng] updateBaseLib failed!"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 135
    .line 136
    const/16 p2, 0x44c

    .line 137
    .line 138
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$400(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;I)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method
