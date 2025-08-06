.class Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->t(Lcom/tencent/rmonitor/looper/c;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/rmonitor/looper/c;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;Lcom/tencent/rmonitor/looper/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->this$0:Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/looper/c;->q(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/looper/c;->w(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rmonitor/looper/c;->r(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/rmonitor/base/thread/trace/b;

    .line 50
    .line 51
    iget-wide v3, v3, Lcom/tencent/rmonitor/base/thread/trace/b;->h:J

    .line 52
    .line 53
    add-long/2addr v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rmonitor/looper/c;->p(J)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v2, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->this$0:Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->p(Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-lez v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;

    .line 101
    .line 102
    new-instance v4, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "type"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "normal"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "thread_name"

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/tencent/rmonitor/looper/c;->getThreadName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "thread_id"

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/tencent/rmonitor/looper/c;->getThreadId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "index"

    .line 141
    .line 142
    .line 143
    iget v6, v3, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->d:I

    .line 144
    .line 145
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "repeat_count"

    .line 149
    .line 150
    .line 151
    iget v6, v3, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->c:I

    .line 152
    .line 153
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, "timestamp"

    .line 157
    .line 158
    .line 159
    iget-wide v6, v3, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->a:J

    .line 160
    .line 161
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "end_time"

    .line 165
    .line 166
    .line 167
    iget-wide v6, v3, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->b:J

    .line 168
    .line 169
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "call_stack"

    .line 173
    .line 174
    .line 175
    iget-object v3, v3, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$a;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    const-string/jumbo v2, "stacks"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_0
    move-exception v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :goto_2
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/looper/c;->u(Lorg/json/JSONObject;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->this$0:Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;->q(Lcom/tencent/rmonitor/looper/provider/QuickStackProvider;)Lx24/a;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/provider/QuickStackProvider$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 207
    .line 208
    invoke-interface {v0, v1}, Lx24/a;->a(Lcom/tencent/rmonitor/looper/c;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
