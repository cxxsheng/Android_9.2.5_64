.class public final Lcom/tencent/zplan/luabridge/plugins/a;
.super Lcom/tencent/zplan/luabridge/LuaBasePlugin;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/zplan/luabridge/plugins/a;",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "Lyy4/a;",
        "listener",
        "",
        "a",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "argument",
        "",
        "handleCommonLoadingProgress",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "d",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listeners",
        "<init>",
        "()V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyy4/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/tencent/zplan/luabridge/plugins/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/luabridge/plugins/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/luabridge/plugins/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/a;->e:Lcom/tencent/zplan/luabridge/plugins/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lyy4/a;)V
    .locals 1
    .param p1    # Lyy4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/luabridge/plugins/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final handleCommonLoadingProgress(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 26
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        value = "L2N_StoreLoadingProgress"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleCommonLoadingProgress\uff1a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "CommonLoadingPlugin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "Progress"

    .line 49
    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const-string/jumbo v2, "TotalMode"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string/jumbo v2, "CurrentMode"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const-string/jumbo v2, "CurrentType"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const-string/jumbo v2, "ViewType"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string/jumbo v2, "SceneID"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string/jumbo v2, "Ext"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/zplan/luabridge/plugins/data/LoadingExtData;

    .line 103
    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    const-wide/16 v18, 0x0

    .line 107
    .line 108
    const-wide/16 v20, 0x0

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const/16 v24, 0x1f

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    move-object v15, v2

    .line 119
    invoke-direct/range {v15 .. v25}, Lcom/tencent/zplan/luabridge/plugins/data/LoadingExtData;-><init>(DDDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "Total"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v7, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-virtual {v2, v7, v8}, Lcom/tencent/zplan/luabridge/plugins/data/LoadingExtData;->setTotalSize(D)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "Current"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v7, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    invoke-virtual {v2, v7, v8}, Lcom/tencent/zplan/luabridge/plugins/data/LoadingExtData;->setCurrentDownload(D)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "Speed"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-virtual {v2, v3, v4}, Lcom/tencent/zplan/luabridge/plugins/data/LoadingExtData;->setSpeed(D)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "Tip1"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string/jumbo v4, ""

    .line 160
    .line 161
    .line 162
    if-eqz v3, :cond_0

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    move-object v3, v4

    .line 166
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/luabridge/plugins/data/LoadingExtData;->setTips1(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "Tip2"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    move-object v4, v0

    .line 179
    :cond_1
    invoke-virtual {v2, v4}, Lcom/tencent/zplan/luabridge/plugins/data/LoadingExtData;->setTips2(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v15, v2

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    const/4 v0, 0x0

    .line 185
    move-object v15, v0

    .line 186
    :goto_1
    new-instance v0, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;

    .line 187
    .line 188
    double-to-int v9, v5

    .line 189
    move-object v8, v0

    .line 190
    invoke-direct/range {v8 .. v15}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;-><init>(IIIIIILcom/tencent/zplan/luabridge/plugins/data/LoadingExtData;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lcom/tencent/zplan/luabridge/plugins/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lyy4/a;

    .line 210
    .line 211
    invoke-interface {v3, v0}, Lyy4/a;->Z0(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0
.end method
