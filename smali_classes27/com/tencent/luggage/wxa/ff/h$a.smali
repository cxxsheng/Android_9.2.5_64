.class public Lcom/tencent/luggage/wxa/ff/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yk/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/h;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ff/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/h;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/h$a;->d:Lcom/tencent/luggage/wxa/ff/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ff/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ff/h$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ff/h$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x0

    .line 17
    aput-object v5, v4, v6

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v2, v4, v5

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    aput-object v3, v4, v7

    .line 24
    .line 25
    const-string/jumbo v7, "errCode:%d, errStr:%s, location:%s"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "MicroMsg.JsApiGetFuzzyLocation"

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/luggage/wxa/ff/h$a;->d:Lcom/tencent/luggage/wxa/ff/h;

    .line 35
    .line 36
    iget-object v7, v0, Lcom/tencent/luggage/wxa/ff/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 37
    .line 38
    invoke-virtual {v4, v7, v1, v2, v3}, Lcom/tencent/luggage/wxa/ff/h;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ff/h$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "type"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ff/h$a;->d:Lcom/tencent/luggage/wxa/ff/h;

    .line 58
    .line 59
    iget-wide v9, v3, Lcom/tencent/luggage/wxa/yk/a$a;->a:D

    .line 60
    .line 61
    invoke-static {v2, v9, v10}, Lcom/tencent/luggage/wxa/ff/h;->a(Lcom/tencent/luggage/wxa/ff/h;D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v4, "latitude"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ff/h$a;->d:Lcom/tencent/luggage/wxa/ff/h;

    .line 76
    .line 77
    iget-wide v9, v3, Lcom/tencent/luggage/wxa/yk/a$a;->b:D

    .line 78
    .line 79
    invoke-static {v2, v9, v10}, Lcom/tencent/luggage/wxa/ff/h;->b(Lcom/tencent/luggage/wxa/ff/h;D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ff/h$a;->d:Lcom/tencent/luggage/wxa/ff/h;

    .line 84
    .line 85
    iget-wide v9, v3, Lcom/tencent/luggage/wxa/yk/a$a;->b:D

    .line 86
    .line 87
    invoke-static {v2, v9, v10}, Lcom/tencent/luggage/wxa/ff/h;->b(Lcom/tencent/luggage/wxa/ff/h;D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v4, "longitude"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-boolean v2, Lcom/tencent/luggage/wxa/un/e;->g:Z

    .line 102
    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    sget-boolean v2, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 106
    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    :cond_0
    iget-wide v11, v3, Lcom/tencent/luggage/wxa/yk/a$a;->a:D

    .line 116
    .line 117
    iget-wide v13, v3, Lcom/tencent/luggage/wxa/yk/a$a;->b:D

    .line 118
    .line 119
    invoke-static/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ff/h;->a(DDDD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    new-array v4, v5, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    aput-object v2, v4, v6

    .line 130
    .line 131
    const-string/jumbo v2, "distance:%f"

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ff/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 138
    .line 139
    iget v3, v0, Lcom/tencent/luggage/wxa/ff/h$a;->c:I

    .line 140
    .line 141
    iget-object v4, v0, Lcom/tencent/luggage/wxa/ff/h$a;->d:Lcom/tencent/luggage/wxa/ff/h;

    .line 142
    .line 143
    sget-object v5, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 144
    .line 145
    invoke-virtual {v4, v5, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v2, v3, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v4, "errCode"

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ff/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 169
    .line 170
    iget v4, v0, Lcom/tencent/luggage/wxa/ff/h$a;->c:I

    .line 171
    .line 172
    iget-object v5, v0, Lcom/tencent/luggage/wxa/ff/h$a;->d:Lcom/tencent/luggage/wxa/ff/h;

    .line 173
    .line 174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, "fail:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v6, Lcom/tencent/luggage/wxa/bf/f;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 193
    .line 194
    invoke-virtual {v5, v2, v6, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v1, v4, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void
.end method
