.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->H(IIIILcom/tencent/zplan/world/manager/IZPlanWorldListener;)V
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
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;


# direct methods
.method public constructor <init>(IIIILcom/tencent/zplan/world/manager/IZPlanWorldListener;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->i:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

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
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->d:I

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, ", width : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->e:I

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ", height : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->f:I

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v2, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->d:I

    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->h:I

    .line 66
    .line 67
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->e:I

    .line 68
    .line 69
    iget v7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->f:I

    .line 70
    .line 71
    iget-object v8, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->i:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 72
    .line 73
    invoke-static/range {v3 .. v8}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->l(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;IIIILcom/tencent/zplan/world/manager/IZPlanWorldListener;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "createWorld scene : "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->d:I

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->e:I

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ", "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "height: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->f:I

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, ", thread: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "threadnbame : "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, "Thread.currentThread()"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    new-instance v5, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "Width"

    .line 178
    .line 179
    .line 180
    iget v7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->e:I

    .line 181
    .line 182
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "Height"

    .line 186
    .line 187
    .line 188
    iget v7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;->f:I

    .line 189
    .line 190
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "DrawMode"

    .line 194
    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    new-instance v6, Lcom/tencent/zplan/utils/StackPrinter;

    .line 201
    .line 202
    const-string/jumbo v7, "createWorld"

    .line 203
    .line 204
    .line 205
    invoke-direct {v6, v7}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v7, "createWorld : "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2, v7, v6}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 215
    .line 216
    new-instance v2, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1$a;

    .line 217
    .line 218
    invoke-direct {v2, v3, v4, p0}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1$a;-><init>(JLcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$lambda$1;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "N2L_CreateWorld"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3, v5, v2, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->callLua(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/zplan/luabridge/a$b;Z)V

    .line 225
    .line 226
    .line 227
    :goto_0
    return-void
.end method
