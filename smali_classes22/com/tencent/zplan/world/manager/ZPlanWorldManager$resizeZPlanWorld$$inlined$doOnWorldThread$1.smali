.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->Y(III)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/zplan/world/manager/ZPlanWorldManager$doOnWorldThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "doOnWorldThread before task, from: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "ZPlanWorldManager"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 32
    .line 33
    if-ltz v2, :cond_1

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 36
    .line 37
    if-ltz v2, :cond_1

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "resizeZPlanWorld worldID : "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", width : "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ", height : "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "Width"

    .line 95
    .line 96
    .line 97
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 98
    .line 99
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "Height"

    .line 103
    .line 104
    .line 105
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 106
    .line 107
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "WorldID"

    .line 111
    .line 112
    .line 113
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 114
    .line 115
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    sget-object v6, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 119
    .line 120
    const-string/jumbo v7, "N2L_ResizeWorld"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string/jumbo v2, "resizeObj.toString()"

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x4

    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-static/range {v6 .. v11}, Lcom/tencent/zplan/luabridge/a$a;->b(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 140
    .line 141
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 142
    .line 143
    invoke-static {v2, v4}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;I)Lcom/tencent/zplan/world/model/ZPlanWorld;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setWorldWidth(I)V

    .line 152
    .line 153
    .line 154
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$resizeZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setWorldHeight(I)V

    .line 157
    .line 158
    .line 159
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "doOnWorldThread after task, from: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
