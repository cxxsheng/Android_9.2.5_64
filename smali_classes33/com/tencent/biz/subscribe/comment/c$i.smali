.class Lcom/tencent/biz/subscribe/comment/c$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/c;->l(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/biz/subscribe/comment/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/c;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/c$i;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/c$i;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/comment/c$i;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/c$i;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/c$i;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/subscribe/comment/c;->d(Lcom/tencent/biz/subscribe/comment/c;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    if-nez p6, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/c;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "getCommentSize: rsp is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/c$i;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/c;->a(Lcom/tencent/biz/subscribe/comment/c;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/c$i;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 35
    .line 36
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x2

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/c;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "getCommentSize:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", attachInfo:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 80
    .line 81
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "isFinish\uff1a"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p1, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/c$i;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/c;->a(Lcom/tencent/biz/subscribe/comment/c;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/c$i;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 119
    .line 120
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/c$i;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 133
    .line 134
    iget-object v2, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/c$i;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/subscribe/comment/c;->p(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/c$i;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/c$i;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 152
    .line 153
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 160
    .line 161
    iget-object v3, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/4 v4, 0x0

    .line 168
    if-nez v3, :cond_2

    .line 169
    .line 170
    move v3, v0

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    move v3, v4

    .line 173
    :goto_0
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/biz/subscribe/comment/c;->c(Lcom/tencent/biz/subscribe/comment/c;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;ZZ)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/c$i;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 181
    .line 182
    const/4 v2, 0x6

    .line 183
    new-array v2, v2, [Ljava/lang/Object;

    .line 184
    .line 185
    const/16 v3, 0x9

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    aput-object v3, v2, v4

    .line 192
    .line 193
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    aput-object p3, v2, v0

    .line 198
    .line 199
    aput-object p5, v2, p2

    .line 200
    .line 201
    const/4 p2, 0x3

    .line 202
    aput-object p6, v2, p2

    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/c$i;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const/4 p3, 0x4

    .line 215
    aput-object p2, v2, p3

    .line 216
    .line 217
    const/4 p2, 0x5

    .line 218
    iget-object p3, p0, Lcom/tencent/biz/subscribe/comment/c$i;->b:Ljava/lang/String;

    .line 219
    .line 220
    aput-object p3, v2, p2

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/comment/c;->u([Ljava/lang/Object;)Lcom/tencent/biz/subscribe/comment/d;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-interface {p1, p2}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/comment/c$i;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetCommentListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
