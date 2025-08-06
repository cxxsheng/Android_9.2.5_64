.class Lcom/tencent/av/business/servlet/EffectMaterialService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/servlet/EffectMaterialService;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic this$0:Lcom/tencent/av/business/servlet/EffectMaterialService;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/servlet/EffectMaterialService;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->this$0:Lcom/tencent/av/business/servlet/EffectMaterialService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "sendRequest "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "EffectMaterialService"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->this$0:Lcom/tencent/av/business/servlet/EffectMaterialService;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/av/business/servlet/EffectMaterialService;->g(Lcom/tencent/av/business/servlet/EffectMaterialService;Ljava/lang/String;)Lmu/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v3}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "utf-8"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->this$0:Lcom/tencent/av/business/servlet/EffectMaterialService;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/av/business/servlet/EffectMaterialService;->e(Lcom/tencent/av/business/servlet/EffectMaterialService;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/lit8 v6, v5, 0x1

    .line 65
    .line 66
    invoke-static {v4, v6}, Lcom/tencent/av/business/servlet/EffectMaterialService;->f(Lcom/tencent/av/business/servlet/EffectMaterialService;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, Lmu/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v3, 0x0

    .line 91
    :goto_0
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string/jumbo v1, "KEY_REQUEST_TIME"

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lmqq/app/NewIntent;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->this$0:Lcom/tencent/av/business/servlet/EffectMaterialService;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/av/business/servlet/BaseService;->a:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-class v2, Lcom/tencent/av/business/servlet/c;

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    const-class v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->this$0:Lcom/tencent/av/business/servlet/EffectMaterialService;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/av/business/servlet/BaseService;->a:Lcom/tencent/common/app/AppInterface;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    new-instance v1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {v1, v2, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->this$0:Lcom/tencent/av/business/servlet/EffectMaterialService;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/av/business/servlet/EffectMaterialService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/av/business/servlet/EffectMaterialService;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void
.end method
