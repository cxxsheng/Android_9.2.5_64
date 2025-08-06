.class public final Lcom/tencent/rdelivery/net/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/net/b$a;->e(Lcom/tencent/rdelivery/net/b;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/rdelivery/net/b$a$a",
        "Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;",
        "",
        "result",
        "",
        "onSuccess",
        "Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;",
        "onFail",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/RDeliverySetting;

.field final synthetic b:Lcom/tencent/rdelivery/net/b;

.field final synthetic c:Lcom/tencent/raft/standard/net/IRNetwork;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/net/b;Lcom/tencent/raft/standard/net/IRNetwork;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/net/b$a$a;->b:Lcom/tencent/rdelivery/net/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/net/b$a$a;->c:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "RDeliveryGetRequest"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "doRequest onFail"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/b$a$a;->b:Lcom/tencent/rdelivery/net/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/b;->f()Lc14/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_0
    invoke-interface {v0, v2}, Lc14/f;->onFail(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object v3, Lcom/tencent/rdelivery/net/b;->l:Lcom/tencent/rdelivery/net/b$a;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/rdelivery/net/b$a$a;->b:Lcom/tencent/rdelivery/net/b;

    .line 52
    .line 53
    const-string/jumbo v5, "60"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v6, v1

    .line 65
    :goto_1
    iget-object v7, p0, Lcom/tencent/rdelivery/net/b$a$a;->c:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 68
    .line 69
    invoke-static/range {v3 .. v8}, Lcom/tencent/rdelivery/net/b$a;->b(Lcom/tencent/rdelivery/net/b$a;Lcom/tencent/rdelivery/net/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "RDeliveryGetRequest"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "doRequest onSuccess = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->W()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65
    .line 66
    instance-of v3, p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v3, p1

    .line 73
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcom/tencent/rdelivery/net/b;->l:Lcom/tencent/rdelivery/net/b$a;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/rdelivery/net/b$a$a;->b:Lcom/tencent/rdelivery/net/b;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/rdelivery/net/b;->d()Ljava/security/Key;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 93
    .line 94
    invoke-static {v3, v0, v4, v5}, Lcom/tencent/rdelivery/net/b$a;->a(Lcom/tencent/rdelivery/net/b$a;Lorg/json/JSONObject;Ljava/security/Key;Lcom/tencent/rdelivery/RDeliverySetting;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v0

    .line 100
    iget-object v3, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v1, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v4, "handleSuccess fail to decrypt response"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1, v4, v0}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    move-object v0, v2

    .line 125
    :goto_2
    if-nez v0, :cond_6

    .line 126
    .line 127
    const-string/jumbo v6, "decrypt_fail"

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/rdelivery/net/b$a$a;->b:Lcom/tencent/rdelivery/net/b;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/b;->f()Lc14/f;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-interface {p1, v6}, Lc14/f;->onFail(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    sget-object v3, Lcom/tencent/rdelivery/net/b;->l:Lcom/tencent/rdelivery/net/b$a;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/rdelivery/net/b$a$a;->b:Lcom/tencent/rdelivery/net/b;

    .line 144
    .line 145
    const-string/jumbo v5, "70"

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lcom/tencent/rdelivery/net/b$a$a;->c:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 151
    .line 152
    invoke-static/range {v3 .. v8}, Lcom/tencent/rdelivery/net/b$a;->b(Lcom/tencent/rdelivery/net/b$a;Lcom/tencent/rdelivery/net/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    move-object v0, v2

    .line 157
    :cond_6
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    move-object p1, v2

    .line 171
    :cond_8
    move-object v0, p1

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    :goto_3
    sget-object v1, Lcom/tencent/rdelivery/net/b;->l:Lcom/tencent/rdelivery/net/b$a;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/rdelivery/net/b$a$a;->b:Lcom/tencent/rdelivery/net/b;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/b;->f()Lc14/f;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v2, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/rdelivery/net/b$a;->h(Ljava/lang/String;Lc14/f;Lcom/tencent/rdelivery/util/c;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/rdelivery/net/b$a$a;->b:Lcom/tencent/rdelivery/net/b;

    .line 205
    .line 206
    const-string/jumbo v3, "80"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    move-object v4, p1

    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/rdelivery/net/b$a$a;->c:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 217
    .line 218
    iget-object v6, p0, Lcom/tencent/rdelivery/net/b$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 219
    .line 220
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/net/b$a;->b(Lcom/tencent/rdelivery/net/b$a;Lcom/tencent/rdelivery/net/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    return-void
.end method
