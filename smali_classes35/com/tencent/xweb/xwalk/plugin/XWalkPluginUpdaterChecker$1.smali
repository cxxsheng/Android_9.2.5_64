.class Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zq/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/br/o;I)Lcom/tencent/luggage/wxa/br/m;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/i;->i:[Lcom/tencent/luggage/wxa/br/m;

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 9
    iget v4, v3, Lcom/tencent/luggage/wxa/br/m;->a:I

    if-ne v4, p2, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/br/n;Ljava/lang/String;IZ)Lcom/tencent/luggage/wxa/br/o;
    .locals 7

    const/4 v0, 0x0

    const-string/jumbo v1, "XWalkPluginUpdaterChecker"

    if-eqz p1, :cond_3

    .line 1
    iget-object v2, p1, Lcom/tencent/luggage/wxa/br/n;->d:[Lcom/tencent/luggage/wxa/br/o;

    if-eqz v2, :cond_3

    array-length v2, v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/n;->d:[Lcom/tencent/luggage/wxa/br/o;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 4
    iget-object v5, v4, Lcom/tencent/luggage/wxa/br/o;->s:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lcom/tencent/luggage/wxa/br/i;->a:I

    if-le v5, p3, :cond_1

    iget-object v5, v4, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    const/4 v6, 0x1

    .line 5
    invoke-virtual {v5, p4, v6, v1}, Lcom/tencent/luggage/wxa/br/l;->a(ZZLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const-string/jumbo p1, "findMatchedPluginInfo params error"

    .line 6
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public onTaskFailed(Lcom/tencent/luggage/wxa/zq/n$d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "plugin config download failed: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/luggage/wxa/zq/n$d;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "XWalkPluginUpdaterChecker"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->F()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object p1, v0, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, -0x5

    .line 45
    iput v0, p1, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$a;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-static {p1, v1, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;II)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onTaskProgressChanged(Lcom/tencent/luggage/wxa/zq/n$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskStarted()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTaskSucceed(Lcom/tencent/luggage/wxa/zq/n$d;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v1, v2, Lcom/tencent/luggage/wxa/xq/l$a;->f:Lcom/tencent/luggage/wxa/zq/n$d;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->G()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/luggage/wxa/zq/n$d;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/r;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/n;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x5

    .line 23
    const-string/jumbo v4, "XWalkPluginUpdaterChecker"

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "parse plugin config failed"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->H()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, -0x6

    .line 44
    iput v2, v1, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$a;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 56
    .line 57
    invoke-static {v1, v3, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;II)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "onTaskSucceed, costTime:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/zq/n$d;->g:J

    .line 73
    .line 74
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "ms, configVersion:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, v2, Lcom/tencent/luggage/wxa/br/n;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", commands:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, Lcom/tencent/luggage/wxa/br/n;->e:[Lcom/tencent/luggage/wxa/br/j;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v5, v2, Lcom/tencent/luggage/wxa/br/n;->c:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v5, v1, Lcom/tencent/luggage/wxa/xq/l$a;->d:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v6, v2, Lcom/tencent/luggage/wxa/br/n;->e:[Lcom/tencent/luggage/wxa/br/j;

    .line 129
    .line 130
    iget-object v7, v2, Lcom/tencent/luggage/wxa/br/n;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5, v6, v7}, Lcom/tencent/xweb/CommandCfg;->applyCommand([Lcom/tencent/luggage/wxa/br/j;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "plugin_update"

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v1, v1}, Lcom/tencent/luggage/wxa/zq/s;->a(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v2, Lcom/tencent/luggage/wxa/br/n;->d:[Lcom/tencent/luggage/wxa/br/o;

    .line 142
    .line 143
    if-eqz v5, :cond_14

    .line 144
    .line 145
    array-length v5, v5

    .line 146
    if-nez v5, :cond_1

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_1
    iget-object v5, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 151
    .line 152
    invoke-static {v5}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string/jumbo v6, "5"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_2

    .line 164
    .line 165
    const-string/jumbo v2, "onTaskSucceed, check update plugin config only"

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput v1, v2, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$a;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 189
    .line 190
    invoke-static {v2, v3, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;II)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getAllPlugins()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_12

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    .line 218
    .line 219
    if-nez v7, :cond_3

    .line 220
    .line 221
    const-string/jumbo v7, "process plugin null"

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v8}, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory;->getScheduler(Ljava/lang/String;)Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v9, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 237
    .line 238
    invoke-static {v9}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_4

    .line 243
    .line 244
    iget-object v9, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 245
    .line 246
    invoke-static {v9}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->d(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-nez v9, :cond_4

    .line 259
    .line 260
    new-instance v8, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v9, "set only update "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v9, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 272
    .line 273
    invoke-static {v9}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->d(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v9, ", skip "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_4
    invoke-static {}, Lcom/tencent/xweb/XWebEmbedSetting;->getForbidDownloadCode()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    const/4 v10, 0x0

    .line 306
    if-eqz v9, :cond_5

    .line 307
    .line 308
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->isIgnoreForbidDownloadCode()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-nez v9, :cond_5

    .line 313
    .line 314
    new-instance v9, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v11, "forbid download code, skip "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_5
    const/4 v9, 0x1

    .line 345
    invoke-virtual {v7, v9}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    iget-object v12, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 350
    .line 351
    invoke-static {v12}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-nez v12, :cond_6

    .line 356
    .line 357
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->isDownloadImmediately()Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_6

    .line 362
    .line 363
    const/4 v12, -0x1

    .line 364
    if-ne v11, v12, :cond_6

    .line 365
    .line 366
    new-instance v8, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v9, "not installed before, do not need download now, skip "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_6
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    iget-object v13, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 398
    .line 399
    invoke-static {v13}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    invoke-virtual {v0, v2, v12, v11, v13}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a(Lcom/tencent/luggage/wxa/br/n;Ljava/lang/String;IZ)Lcom/tencent/luggage/wxa/br/o;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    if-nez v12, :cond_7

    .line 408
    .line 409
    new-instance v9, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v11, "no matched plugin version, skip "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_7
    new-instance v13, Lcom/tencent/luggage/wxa/br/j0;

    .line 440
    .line 441
    invoke-direct {v13}, Lcom/tencent/luggage/wxa/br/j0;-><init>()V

    .line 442
    .line 443
    .line 444
    iget v14, v12, Lcom/tencent/luggage/wxa/br/i;->a:I

    .line 445
    .line 446
    iput v14, v13, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 447
    .line 448
    iget v14, v12, Lcom/tencent/luggage/wxa/br/i;->e:F

    .line 449
    .line 450
    iput v14, v13, Lcom/tencent/luggage/wxa/br/j0;->v:F

    .line 451
    .line 452
    iget v14, v12, Lcom/tencent/luggage/wxa/br/i;->f:F

    .line 453
    .line 454
    iput v14, v13, Lcom/tencent/luggage/wxa/br/j0;->w:F

    .line 455
    .line 456
    iput-boolean v1, v13, Lcom/tencent/luggage/wxa/br/j0;->x:Z

    .line 457
    .line 458
    invoke-virtual {v0, v12, v11}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a(Lcom/tencent/luggage/wxa/br/o;I)Lcom/tencent/luggage/wxa/br/m;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    if-eqz v11, :cond_9

    .line 463
    .line 464
    iget v14, v12, Lcom/tencent/luggage/wxa/br/i;->b:I

    .line 465
    .line 466
    invoke-virtual {v7, v14}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->canDownloadPatch(I)Z

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    if-nez v14, :cond_8

    .line 471
    .line 472
    goto :goto_1

    .line 473
    :cond_8
    iget-object v14, v11, Lcom/tencent/luggage/wxa/br/m;->b:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v14, v13, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v14, v11, Lcom/tencent/luggage/wxa/br/m;->c:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v14, v13, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    .line 480
    .line 481
    iget v14, v13, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 482
    .line 483
    invoke-virtual {v7, v14, v9}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getDownloadFullPath(IZ)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    iput-object v14, v13, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    .line 488
    .line 489
    iget-boolean v14, v11, Lcom/tencent/luggage/wxa/br/m;->d:Z

    .line 490
    .line 491
    iput-boolean v14, v13, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    .line 492
    .line 493
    iget-boolean v11, v11, Lcom/tencent/luggage/wxa/br/m;->e:Z

    .line 494
    .line 495
    iput-boolean v11, v13, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    .line 496
    .line 497
    iput-boolean v9, v13, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 498
    .line 499
    iget v11, v12, Lcom/tencent/luggage/wxa/br/i;->b:I

    .line 500
    .line 501
    iput v11, v13, Lcom/tencent/luggage/wxa/br/j0;->u:I

    .line 502
    .line 503
    iget-object v11, v12, Lcom/tencent/luggage/wxa/br/i;->o:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v11, v12, Lcom/tencent/luggage/wxa/br/i;->p:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v11, v12, Lcom/tencent/luggage/wxa/br/i;->q:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_9
    :goto_1
    iget-object v11, v12, Lcom/tencent/luggage/wxa/br/i;->d:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v11, v12, Lcom/tencent/luggage/wxa/br/i;->k:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    .line 523
    .line 524
    iget v11, v13, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 525
    .line 526
    invoke-virtual {v7, v11, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getDownloadFullPath(IZ)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    iput-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    .line 531
    .line 532
    iget-boolean v11, v12, Lcom/tencent/luggage/wxa/br/i;->l:Z

    .line 533
    .line 534
    iput-boolean v11, v13, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    .line 535
    .line 536
    iget-boolean v11, v12, Lcom/tencent/luggage/wxa/br/i;->m:Z

    .line 537
    .line 538
    iput-boolean v11, v13, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    .line 539
    .line 540
    iput-boolean v1, v13, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 541
    .line 542
    iget v11, v12, Lcom/tencent/luggage/wxa/br/i;->b:I

    .line 543
    .line 544
    iput v11, v13, Lcom/tencent/luggage/wxa/br/j0;->u:I

    .line 545
    .line 546
    iget-object v11, v12, Lcom/tencent/luggage/wxa/br/i;->o:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v11, v12, Lcom/tencent/luggage/wxa/br/i;->p:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v11, v12, Lcom/tencent/luggage/wxa/br/i;->q:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 557
    .line 558
    :goto_2
    iget-object v11, v13, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    .line 559
    .line 560
    if-eqz v11, :cond_10

    .line 561
    .line 562
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-eqz v11, :cond_a

    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :cond_a
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-static {v12, v10}, Lcom/tencent/luggage/wxa/br/i0;->getUpdateTimeFromVersion(Lcom/tencent/luggage/wxa/br/i;Ljava/lang/String;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v10

    .line 578
    iput-wide v10, v13, Lcom/tencent/luggage/wxa/br/j0;->k:J

    .line 579
    .line 580
    invoke-virtual {v8, v13}, Lcom/tencent/luggage/wxa/br/i0;->onUpdateScheduleConfig(Lcom/tencent/luggage/wxa/br/j0;)Lcom/tencent/luggage/wxa/br/j0;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    iget-object v11, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 585
    .line 586
    invoke-static {v11}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Z

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    if-nez v11, :cond_b

    .line 591
    .line 592
    invoke-virtual {v8, v9}, Lcom/tencent/luggage/wxa/br/i0;->isTimeToUpdate(Z)Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-nez v11, :cond_b

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_b
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    add-int/lit16 v8, v8, 0xa0

    .line 605
    .line 606
    int-to-long v13, v8

    .line 607
    const-wide/16 v15, 0x387

    .line 608
    .line 609
    const-wide/16 v17, 0x1

    .line 610
    .line 611
    move-wide/from16 v19, v13

    .line 612
    .line 613
    move-wide v13, v15

    .line 614
    move-wide/from16 v15, v19

    .line 615
    .line 616
    invoke-static/range {v13 .. v18}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 617
    .line 618
    .line 619
    iget-object v8, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 620
    .line 621
    invoke-static {v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-nez v8, :cond_c

    .line 626
    .line 627
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z;->a()Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    if-nez v8, :cond_c

    .line 632
    .line 633
    new-instance v8, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string/jumbo v9, "network is not available, skip "

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :cond_c
    iget-object v8, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 661
    .line 662
    invoke-static {v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-nez v8, :cond_d

    .line 667
    .line 668
    iget-boolean v8, v10, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    .line 669
    .line 670
    if-nez v8, :cond_d

    .line 671
    .line 672
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z;->b()Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-nez v8, :cond_d

    .line 677
    .line 678
    new-instance v8, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v9, "can not use cellular, skip "

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :cond_d
    new-instance v8, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;

    .line 706
    .line 707
    invoke-direct {v8}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;-><init>()V

    .line 708
    .line 709
    .line 710
    new-instance v11, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    .line 711
    .line 712
    iget-object v13, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 713
    .line 714
    invoke-static {v13}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    invoke-direct {v11, v13, v7, v10, v14}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;-><init>(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;Lcom/tencent/luggage/wxa/br/j0;Lcom/tencent/luggage/wxa/xq/l$a;)V

    .line 719
    .line 720
    .line 721
    iget-boolean v13, v10, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 722
    .line 723
    const/4 v15, 0x2

    .line 724
    if-eqz v13, :cond_e

    .line 725
    .line 726
    move/from16 v18, v15

    .line 727
    .line 728
    goto :goto_3

    .line 729
    :cond_e
    move/from16 v18, v9

    .line 730
    .line 731
    :goto_3
    new-instance v14, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;

    .line 732
    .line 733
    iget-object v13, v10, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 734
    .line 735
    iget-object v3, v10, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    .line 736
    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    move-object/from16 v17, v13

    .line 740
    .line 741
    move-object v13, v14

    .line 742
    move-object/from16 p1, v14

    .line 743
    .line 744
    move/from16 v14, v16

    .line 745
    .line 746
    move v9, v15

    .line 747
    move-object v15, v11

    .line 748
    move-object/from16 v16, v17

    .line 749
    .line 750
    move-object/from16 v17, v3

    .line 751
    .line 752
    invoke-direct/range {v13 .. v18}, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;-><init>(ZLcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/String;I)V

    .line 753
    .line 754
    .line 755
    iget-boolean v3, v10, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    .line 756
    .line 757
    const-string/jumbo v13, ", version:"

    .line 758
    .line 759
    .line 760
    const-string/jumbo v14, ", isPatch:"

    .line 761
    .line 762
    .line 763
    if-eqz v3, :cond_f

    .line 764
    .line 765
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->isValid()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_f

    .line 770
    .line 771
    new-instance v3, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    const-string/jumbo v11, "use wx file downloader, plugin:"

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    iget-boolean v11, v10, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 793
    .line 794
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    iget v11, v10, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 801
    .line 802
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v3, p1

    .line 813
    .line 814
    iput-object v3, v8, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->task:Landroid/os/AsyncTask;

    .line 815
    .line 816
    iput v9, v8, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->type:I

    .line 817
    .line 818
    goto :goto_4

    .line 819
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    .line 823
    .line 824
    const-string/jumbo v9, "use default file downloader, plugin:"

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    iget-boolean v9, v10, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 841
    .line 842
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    iget v9, v10, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 849
    .line 850
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v3, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;

    .line 861
    .line 862
    iget-object v9, v10, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 863
    .line 864
    iget-object v13, v10, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    .line 865
    .line 866
    invoke-direct {v3, v1, v11, v9, v13}, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;-><init>(ZLcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iput-object v3, v8, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->task:Landroid/os/AsyncTask;

    .line 870
    .line 871
    const/4 v3, 0x1

    .line 872
    iput v3, v8, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->type:I

    .line 873
    .line 874
    :goto_4
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    iget-object v3, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 882
    .line 883
    invoke-static {v3}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    iget-object v3, v3, Lcom/tencent/luggage/wxa/xq/l$a;->g:Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string/jumbo v8, "_"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    iget v8, v10, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 903
    .line 904
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string/jumbo v8, " "

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    iget-boolean v3, v10, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 914
    .line 915
    if-eqz v3, :cond_11

    .line 916
    .line 917
    iget v3, v12, Lcom/tencent/luggage/wxa/br/i;->b:I

    .line 918
    .line 919
    invoke-virtual {v7, v3}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->recordPatchDownloadInfo(I)Z

    .line 920
    .line 921
    .line 922
    goto :goto_6

    .line 923
    :cond_10
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    const-string/jumbo v9, "download path is empty, skip "

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 949
    .line 950
    .line 951
    :cond_11
    :goto_6
    const/4 v3, 0x5

    .line 952
    goto/16 :goto_0

    .line 953
    .line 954
    :cond_12
    iget-object v2, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 955
    .line 956
    invoke-static {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    iput v1, v2, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    .line 961
    .line 962
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 963
    .line 964
    invoke-static {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-static {v1}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$a;)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-nez v1, :cond_13

    .line 976
    .line 977
    const-string/jumbo v1, "no available update, no task"

    .line 978
    .line 979
    .line 980
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 984
    .line 985
    const/4 v2, -0x8

    .line 986
    const/4 v3, 0x5

    .line 987
    invoke-static {v1, v3, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;II)Z

    .line 988
    .line 989
    .line 990
    goto :goto_7

    .line 991
    :cond_13
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 992
    .line 993
    const/4 v2, 0x3

    .line 994
    invoke-static {v1, v2, v5}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;ILjava/util/Map;)Z

    .line 995
    .line 996
    .line 997
    :goto_7
    return-void

    .line 998
    :cond_14
    :goto_8
    const-string/jumbo v1, "onTaskSucceed, plugin config contains no plugin"

    .line 999
    .line 1000
    .line 1001
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 1005
    .line 1006
    invoke-static {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    const/4 v2, -0x7

    .line 1011
    iput v2, v1, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    .line 1012
    .line 1013
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 1014
    .line 1015
    invoke-static {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v1}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$a;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    .line 1023
    .line 1024
    const/4 v3, 0x5

    .line 1025
    invoke-static {v1, v3, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;II)Z

    .line 1026
    .line 1027
    .line 1028
    return-void
.end method
