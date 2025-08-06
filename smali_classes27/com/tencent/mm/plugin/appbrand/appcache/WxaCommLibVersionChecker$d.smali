.class public final Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/mc/x;->a:Lcom/tencent/luggage/wxa/mc/x;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x3e7

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0xb

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/mc/x;->a(Lcom/tencent/luggage/wxa/mc/x;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;IZILjava/lang/Object;)Lcom/tencent/luggage/wxa/rc/q;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mc/k;->init()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mc/k;->v()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "it.use {\n               \u2026                        }"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d$a;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d$a;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->a(Ljava/util/concurrent/Future;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :catchall_1
    move-exception v3

    .line 51
    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v3

    .line 55
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d$b;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d$b;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "lib"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;->a:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v4, 0x3e7

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/luggage/wxa/n3/m0;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    sget-object v6, Lcom/tencent/luggage/wxa/h6/e;->a:Lcom/tencent/luggage/wxa/h6/e;

    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "finalPkgPath"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x4

    .line 92
    const/4 v11, 0x0

    .line 93
    move-object v8, v1

    .line 94
    invoke-static/range {v6 .. v11}, Lcom/tencent/luggage/wxa/h6/e;->a(Lcom/tencent/luggage/wxa/h6/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 95
    .line 96
    .line 97
    :try_start_5
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-object v2, v0

    .line 103
    :goto_0
    :try_start_6
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, v3}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/luggage/wxa/mc/h0;

    .line 112
    .line 113
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/mc/h0;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;->a:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v6, "@LibraryAppId"

    .line 119
    .line 120
    .line 121
    iput-object v6, v2, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput v4, v2, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 124
    .line 125
    iput v5, v2, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 126
    .line 127
    iput-object v3, v2, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v3, v2, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v1, v2, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    .line 132
    .line 133
    const-class v3, Lcom/tencent/luggage/wxa/mc/l0;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/luggage/wxa/c6/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/tencent/luggage/wxa/mc/l0;

    .line 140
    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/mc/l0;->c(Lcom/tencent/luggage/wxa/mc/h0;)Z

    .line 144
    .line 145
    .line 146
    :cond_1
    new-instance v2, Lcom/tencent/luggage/wxa/mc/v;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d;->a:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-direct {v2, v1, v4, v3}, Lcom/tencent/luggage/wxa/mc/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 152
    .line 153
    .line 154
    :try_start_7
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/v;->init()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mc/a;->v()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 161
    :try_start_8
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "WxaCommLibFileReader(fin\u2026                        }"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 171
    .line 172
    new-instance v3, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d$c;

    .line 173
    .line 174
    invoke-direct {v3, v1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d$c;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_2
    move-exception v1

    .line 182
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 183
    :catchall_3
    move-exception v3

    .line 184
    :try_start_a
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 189
    .line 190
    sget-object v2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d$d;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$d$d;

    .line 191
    .line 192
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->a(Ljava/util/concurrent/Future;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_4
    move-exception v1

    .line 200
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->a(Ljava/util/concurrent/Future;)V

    .line 201
    .line 202
    .line 203
    throw v1
.end method
