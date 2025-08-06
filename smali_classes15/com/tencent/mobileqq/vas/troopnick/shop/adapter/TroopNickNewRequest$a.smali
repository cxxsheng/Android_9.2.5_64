.class Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$a;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string/jumbo v1, "TroopNickNewRequest"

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
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListReply;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListReply;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListReply;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_4

    .line 19
    .line 20
    iget-object p1, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListReply;->modData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-array p1, p1, [Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;

    .line 27
    .line 28
    move v2, v0

    .line 29
    :goto_0
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListReply;->modData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_3

    .line 36
    .line 37
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$GetChiefListReply;->modData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ModuleData;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v3, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ModuleData;->cname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, v4, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    iget-object v6, v3, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ModuleData;->extModParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-object v6, v3, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ModuleData;->extModParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    iget-object v6, v3, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ModuleData;->extModParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;

    .line 102
    .line 103
    iget-object v8, v7, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string/jumbo v9, "ContextSession"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_1

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->b()Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$a;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;

    .line 128
    .line 129
    invoke-static {v10}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->a(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v10, v3, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ModuleData;->cname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    iget-object v8, v7, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string/jumbo v9, "str_ruleid"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_0

    .line 173
    .line 174
    iget-object v5, v7, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ModuleData;->vitem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v4, v3, v0, v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->c(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;Ljava/util/List;IZ)V

    .line 192
    .line 193
    .line 194
    aput-object v4, p1, v2

    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$a;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_0
    move-exception p1

    .line 207
    const-string/jumbo v1, "TroopNickNewRequest"

    .line 208
    .line 209
    .line 210
    new-array v0, v0, [Ljava/lang/Object;

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_2
    return-void
.end method
