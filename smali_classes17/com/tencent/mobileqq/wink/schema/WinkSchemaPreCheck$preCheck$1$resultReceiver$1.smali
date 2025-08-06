.class public final Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashMap;Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1",
        "Landroid/os/ResultReceiver;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;->f:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;

    .line 6
    .line 7
    invoke-direct {p0, p5}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 11
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "result_key_cost_time"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    instance-of v2, v1, Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v1, Ljava/util/HashMap;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v1, v0

    .line 21
    :goto_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/wink/launcher/ui/WinkLoadingDialogHelperFragment;->G:Lcom/tencent/mobileqq/wink/launcher/ui/WinkLoadingDialogHelperFragment$a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/launcher/ui/WinkLoadingDialogHelperFragment$a;->d(Ljava/lang/String;)Lqc3/b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "TAG_WinkSchemaPreCheck"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "totalCost"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "downloadStatus"

    .line 43
    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;->e:J

    .line 52
    .line 53
    sub-long/2addr p1, v2

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "preCheck finish user canceled. costTime = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v4, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->a:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->o(Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;Ljava/util/HashMap;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    if-eqz p2, :cond_4

    .line 97
    .line 98
    const-string/jumbo v3, "result_key_args"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v3, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_5
    if-eqz p2, :cond_6

    .line 113
    .line 114
    const-string/jumbo v7, "result_key_attrs"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-object p2, v0

    .line 123
    :goto_2
    instance-of v7, p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    move-object v0, p2

    .line 128
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    :cond_7
    if-nez v0, :cond_8

    .line 131
    .line 132
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/wink/launcher/ui/WinkLoadingDialogHelperFragment$a;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    iget-wide v9, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;->e:J

    .line 147
    .line 148
    sub-long/2addr v7, v9

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {v1, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const/4 p2, 0x1

    .line 157
    const/4 v2, -0x1

    .line 158
    if-ne p1, v2, :cond_9

    .line 159
    .line 160
    move v5, p2

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    const/4 v5, 0x0

    .line 163
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v10, "preCheck finish result = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, ". costTime = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v4, v5}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-ne p1, v2, :cond_a

    .line 194
    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {v1, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->a:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;

    .line 203
    .line 204
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->o(Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;Ljava/util/HashMap;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;->f:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;

    .line 208
    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    invoke-interface {p1, v3, v0}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;->a(Landroid/os/Bundle;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    const/4 p1, 0x2

    .line 216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {v1, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->a:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;

    .line 224
    .line 225
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->o(Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;Ljava/util/HashMap;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheck$1$resultReceiver$1;->f:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;

    .line 229
    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$a;->onFailed()V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_4
    return-void
.end method
