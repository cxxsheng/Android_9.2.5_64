.class public final Lcom/tencent/luggage/wxa/q7/s$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->a(Landroid/content/Context;Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic b:[Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$k;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$k;->b:[Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$k;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/s;->a(Lcom/tencent/luggage/wxa/q7/s;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/q7/s$b;

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$k;->b:[Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$b;->a()Lcom/tencent/luggage/wxaapi/i;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$b;->b()Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    aput-boolean v4, v1, v3

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "handleIntentImpl, resp.transaction="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v5, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v5, "Luggage.WxaApiImpl"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    instance-of v1, p1, Lcom/tencent/mm/opensdk/modelmsg/SendTdiAuth$Resp;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Lcom/tencent/mm/opensdk/modelmsg/SendTdiAuth$Resp;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v1, v6

    .line 73
    :goto_0
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v6, v1, Lcom/tencent/mm/opensdk/modelmsg/SendTdiAuth$Resp;->tdiAuthBuffer:[B

    .line 76
    .line 77
    :cond_1
    if-eqz v6, :cond_4

    .line 78
    .line 79
    array-length v1, v6

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_2
    if-eqz v3, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/x7/g;->e:Lcom/tencent/luggage/wxa/x7/g$a;

    .line 87
    .line 88
    invoke-virtual {v1, v6, v2}, Lcom/tencent/luggage/wxa/x7/g$a;->a([BLcom/tencent/luggage/wxaapi/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v1

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "handleIntentImpl fail, e:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_System:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 117
    .line 118
    iget-object v3, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v2, v1, v3}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "handleIntentImpl, tdiAuthBuffer invalid, resp.errCode="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v3, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, ", resp.errStr="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v3, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 159
    .line 160
    const/4 v3, -0x4

    .line 161
    if-eq v1, v3, :cond_6

    .line 162
    .line 163
    const/4 v3, -0x2

    .line 164
    if-eq v1, v3, :cond_5

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_System:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 169
    .line 170
    iget-object v3, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v2, v1, v3}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    if-eqz v2, :cond_7

    .line 177
    .line 178
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_UserCanceled:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v2, v1, v3}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    if-eqz v2, :cond_7

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_UserDenied:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 189
    .line 190
    iget-object v3, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v2, v1, v3}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 198
    .line 199
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/luggage/wxa/q7/t;->a(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->fromBundle(Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;->onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    return-void
.end method
