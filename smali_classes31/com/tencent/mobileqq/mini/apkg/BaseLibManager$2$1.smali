.class Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;

.field final synthetic val$baseLibUrl:Ljava/lang/String;

.field final synthetic val$baseLibVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;->this$1:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;->val$baseLibUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;->val$baseLibVersion:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 9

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
    const-string/jumbo v1, "MiniApp_QQ_BaseLibManager[MiniEng]"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1$1;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1$1;-><init>(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->getKey(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->fromJSON(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;->this$1:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->d(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    iget-object v5, p1, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p1, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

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
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;->this$1:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;->val$baseLibUrl:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;->val$baseLibVersion:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->doDownloadBaselib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const-string/jumbo p1, "[MiniEng] updateBaseLib, no update"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;->this$1:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 129
    .line 130
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->e(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const-string/jumbo p1, "[MiniEng] updateBaseLib failed!"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2$1;->this$1:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$2;->this$0:Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 143
    .line 144
    const/16 p2, 0x44c

    .line 145
    .line 146
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->e(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;I)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method
