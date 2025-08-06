.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/zplan/world/manager/ZPlanWorldManager$doOnGetZPlanWorldIdle$1",
        "com/tencent/zplan/world/manager/ZPlanWorldManager$$special$$inlined$doOnGetZPlanWorldIdle$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "getZPlanWorld set getZPlanWorlding true"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ZPlanWorldManager"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v3, v1}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->u(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "getZPlanWorld scene : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 30
    .line 31
    iget v5, v5, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, ", width : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 43
    .line 44
    iget v5, v5, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ", height : "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 56
    .line 57
    iget v5, v5, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v2, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 70
    .line 71
    iget v5, v4, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 72
    .line 73
    iget v6, v4, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->i:I

    .line 74
    .line 75
    iget v7, v4, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 76
    .line 77
    iget v8, v4, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 78
    .line 79
    iget-object v10, v4, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->m:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 80
    .line 81
    move v4, v5

    .line 82
    move v5, v6

    .line 83
    move v6, v7

    .line 84
    move v7, v8

    .line 85
    move-object v8, v10

    .line 86
    invoke-static/range {v3 .. v8}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->l(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;IIIILcom/tencent/zplan/world/manager/IZPlanWorldListener;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "createWorld scene : "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 106
    .line 107
    iget v4, v4, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 116
    .line 117
    iget v4, v4, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ", "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "height: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 135
    .line 136
    iget v5, v5, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, ", thread: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "threadnbame : "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string/jumbo v5, "Thread.currentThread()"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    new-instance v5, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 197
    .line 198
    iget v6, v6, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 199
    .line 200
    const-string/jumbo v7, "Width"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    iget-object v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 207
    .line 208
    iget v6, v6, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 209
    .line 210
    const-string/jumbo v7, "Height"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, "DrawMode"

    .line 217
    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    new-instance v6, Lcom/tencent/zplan/utils/StackPrinter;

    .line 224
    .line 225
    const-string/jumbo v7, "createWorld"

    .line 226
    .line 227
    .line 228
    invoke-direct {v6, v7}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v7, "createWorld : "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2, v7, v6}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 238
    .line 239
    new-instance v2, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1$a;

    .line 240
    .line 241
    invoke-direct {v2, v3, v4, p0}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1$a;-><init>(JLcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "N2L_CreateWorld"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, v5, v2, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->callLua(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/zplan/luabridge/a$b;Z)V

    .line 248
    .line 249
    .line 250
    :goto_0
    return-void
.end method
