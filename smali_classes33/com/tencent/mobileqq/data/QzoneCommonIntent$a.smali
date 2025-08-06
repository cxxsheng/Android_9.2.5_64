.class Lcom/tencent/mobileqq/data/QzoneCommonIntent$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/RespProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/QzoneCommonIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accept(Lmqq/app/MSFServlet;Lcom/tencent/mobileqq/data/QzoneCommonIntent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->getRequest()Lcooperation/qzone/QZoneCommonRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/QzoneExternalRequest;->uniKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcooperation/qzone/QZoneCommonRequest;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v8, v2, [I

    .line 15
    .line 16
    new-array v9, v2, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v10, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v3, 0x493e0

    .line 30
    .line 31
    .line 32
    add-int/2addr v1, v3

    .line 33
    aput v1, v8, v10

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    aput-object p3, v9, v10

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3, v1, v8, v9}, Lcooperation/qzone/util/ProtocolUtils;->decode([BLjava/lang/String;[I[Ljava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string/jumbo v3, "QzoneCommonIntent"

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcooperation/qzone/QzoneExternalRequest;->getCmdString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v1, v10

    .line 68
    .line 69
    aget v5, v8, v10

    .line 70
    .line 71
    invoke-static {v5}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->succeeded(I)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v1, v2

    .line 80
    .line 81
    aget v5, v8, v10

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x2

    .line 88
    aput-object v5, v1, v6

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    aget-object v7, v9, v10

    .line 92
    .line 93
    aput-object v7, v1, v5

    .line 94
    .line 95
    const-string/jumbo v5, "cmd :%s, success:%b,code:%d, msg:%s"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    new-instance v1, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    :cond_2
    move-object v6, v1

    .line 117
    const-string/jumbo v1, "key_response"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "key_response_code"

    .line 124
    .line 125
    .line 126
    aget v5, v8, v10

    .line 127
    .line 128
    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "key_response_msg"

    .line 132
    .line 133
    .line 134
    aget-object v5, v9, v10

    .line 135
    .line 136
    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    const-string/jumbo v1, "observer ==null,\u65e0\u6cd5\u56de\u8c03\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u6709\u8c03\u7528setObserver"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    if-eqz p3, :cond_4

    .line 152
    .line 153
    aget p3, v8, v10

    .line 154
    .line 155
    invoke-static {p3}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->succeeded(I)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_4

    .line 160
    .line 161
    move v5, v2

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move v5, v10

    .line 164
    :goto_1
    const/4 v7, 0x0

    .line 165
    move-object v2, p1

    .line 166
    move-object v3, p2

    .line 167
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    aget p1, v8, v10

    .line 171
    .line 172
    const p2, 0xf4246

    .line 173
    .line 174
    .line 175
    if-eq p1, p2, :cond_5

    .line 176
    .line 177
    aget-object p2, v9, v10

    .line 178
    .line 179
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/data/QzoneCommonIntent;->access$000(Lcooperation/qzone/QZoneCommonRequest;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void
.end method
