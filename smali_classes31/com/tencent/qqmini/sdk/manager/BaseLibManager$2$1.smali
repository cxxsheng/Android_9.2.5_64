.class Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;->c:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;->b:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1$1;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1$1;-><init>(Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;Lorg/json/JSONObject;)V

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;->c:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 62
    .line 63
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->access$300(Lcom/tencent/qqmini/sdk/manager/BaseLibManager;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p2, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "[MiniEng] updateBaseLib end : version : "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "; url : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;->c:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;

    .line 108
    .line 109
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;->this$0:Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

    .line 116
    .line 117
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->doDownloadBaselib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const-string/jumbo p2, "[MiniEng] updateBaseLib, no update"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;->c:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

    .line 130
    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const-string/jumbo p1, "[MiniEng] updateBaseLib failed!"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2$1;->c:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$2;->val$listener:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    const/16 p2, 0x44c

    .line 150
    .line 151
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;->onUpdateResult(I)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    return-void
.end method
