.class public Lcom/tencent/qmethod/pandoraex/core/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/g;->b(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/g;->d(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/g;->c(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/g;->e(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method private static b(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "default_module"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "before"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ban"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "back"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v3, "cache_only"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "silence"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-wide/16 v4, 0x2710

    .line 80
    .line 81
    invoke-virtual {v1, v4, v5}, Lcom/tencent/qmethod/pandoraex/api/v$a;->h(J)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "high_freq"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 110
    .line 111
    const/16 v6, 0xa

    .line 112
    .line 113
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(JI)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v3, "normal"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "mod_no_perm"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 181
    .line 182
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "deny_retry"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private static c(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "device"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "high_freq"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v4, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 26
    .line 27
    const-wide/16 v5, 0x2710

    .line 28
    .line 29
    const/16 v7, 0xa

    .line 30
    .line 31
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(JI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v4, "storage"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    invoke-virtual {v2, v8, v9}, Lcom/tencent/qmethod/pandoraex/api/v$a;->b(J)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "normal"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v10}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v8, v9}, Lcom/tencent/qmethod/pandoraex/api/v$a;->b(J)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "TM#G_LI_NUM"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 120
    .line 121
    invoke-direct {v2, v5, v6, v7}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(JI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v10}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 141
    .line 142
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v10}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v10}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "TM#G_SIM_SE_NUM"

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "TM#G_SIM_OP"

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private static d(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "network"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "WI#G_MA_ADDR"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "high_freq"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/qmethod/pandoraex/api/c;

    .line 33
    .line 34
    const-wide/16 v3, 0x2710

    .line 35
    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/qmethod/pandoraex/api/c;-><init>(JI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "storage"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    invoke-virtual {v1, v3, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->b(J)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "normal"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v3, v4}, Lcom/tencent/qmethod/pandoraex/api/v$a;->b(J)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "NI#G_HW_ADDR"

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private static e(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sensor"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "back"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "normal"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/qmethod/pandoraex/api/b$a;->b()Lcom/tencent/qmethod/pandoraex/api/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/x;->f(Ljava/util/Map;Lcom/tencent/qmethod/pandoraex/api/b;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
