.class public Lcom/tencent/luggage/wxa/jf/v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jf/v;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/jf/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jf/v;Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/v$a;->e:Lcom/tencent/luggage/wxa/jf/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jf/v$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jf/v$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/jf/v$a;->c:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/jf/v$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/jf/v;->e()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/jf/v$d;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jf/v$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jf/v$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/jf/v$d;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bp/j;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/v$a;->c:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/v$a;->c:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-string/jumbo v0, "fail:file not found"

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/luggage/wxa/jf/v$b;->a:[I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/bp/j;->a(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/luggage/wxa/jf/v$g;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    aget v2, v2, v3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-eq v2, v3, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    if-eq v2, v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/v$a;->e:Lcom/tencent/luggage/wxa/jf/v;

    .line 85
    .line 86
    const-string/jumbo v1, "fail"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/bp/j;->a(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/luggage/wxa/jf/v$e;

    .line 104
    .line 105
    iget v0, v0, Lcom/tencent/luggage/wxa/jf/v$e;->a:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v4, "width"

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/bp/j;->a(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/luggage/wxa/jf/v$e;

    .line 122
    .line 123
    iget v0, v0, Lcom/tencent/luggage/wxa/jf/v$e;->b:I

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v4, "height"

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/bp/j;->a(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/luggage/wxa/jf/v$e;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/luggage/wxa/jf/v$e;->c:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v4, "orientation"

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/bp/j;->a(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/luggage/wxa/jf/v$e;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/luggage/wxa/jf/v$e;->d:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v1, "type"

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/v$a;->e:Lcom/tencent/luggage/wxa/jf/v;

    .line 164
    .line 165
    const-string/jumbo v1, "ok"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/v$a;->e:Lcom/tencent/luggage/wxa/jf/v;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/v$a;->c:Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/tencent/luggage/wxa/ic/l;

    .line 186
    .line 187
    iget v2, p0, Lcom/tencent/luggage/wxa/jf/v$a;->d:I

    .line 188
    .line 189
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jf/v$a;->c:Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/tencent/luggage/wxa/ic/l;

    .line 200
    .line 201
    iget v2, p0, Lcom/tencent/luggage/wxa/jf/v$a;->d:I

    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jf/v$a;->e:Lcom/tencent/luggage/wxa/jf/v;

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_1
    return-void
.end method
