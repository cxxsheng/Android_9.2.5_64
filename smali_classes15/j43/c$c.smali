.class Lj43/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj43/c$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj43/c;->h(IIILjava/lang/String;Lj43/c$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lj43/c$e;


# direct methods
.method constructor <init>(ILjava/lang/String;Lj43/c$e;)V
    .locals 0

    .line 1
    iput p1, p0, Lj43/c$c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lj43/c$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lj43/c$c;->c:Lj43/c$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AvatarPendantProxy"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "crash happened"

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lj43/c$c;->c:Lj43/c$e;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lj43/c$e;->onError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;

    .line 4
    .line 5
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    iget-object p1, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_4

    .line 20
    .line 21
    new-instance p1, Lj43/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lj43/a;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;->extParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;->extParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;->extParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;

    .line 70
    .line 71
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string/jumbo v7, "ContextSession"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lj43/c;->a()Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget v8, p0, Lj43/c$c;->a:I

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v8, p0, Lj43/c$c;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v5, v5, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string/jumbo v7, "str_ruleid"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_0

    .line 133
    .line 134
    iget-object v3, v5, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;->itemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v3}, Lj43/c;->c(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;->nextIndex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;->isListEnd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    move v2, v1

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move v2, v0

    .line 168
    :goto_1
    invoke-static {p1, v3, v4, v2}, Lj43/c;->b(Lj43/a;Ljava/util/List;IZ)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lj43/c$c;->c:Lj43/c$e;

    .line 172
    .line 173
    invoke-interface {v2, p1}, Lj43/c$e;->a(Lj43/a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object p1, p0, Lj43/c$c;->c:Lj43/c$e;

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetMoreListReply;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {p1, v2}, Lj43/c$e;->onError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :catch_0
    move-exception p1

    .line 211
    const-string/jumbo v2, "AvatarPendantProxy"

    .line 212
    .line 213
    .line 214
    new-array v0, v0, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lj43/c$c;->c:Lj43/c$e;

    .line 220
    .line 221
    const-string/jumbo v0, "convert error"

    .line 222
    .line 223
    .line 224
    invoke-interface {p1, v0}, Lj43/c$e;->onError(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    return-void
.end method
