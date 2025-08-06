.class public abstract Lcom/tencent/gdtad/kuikly/fragment/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/kuikly/fragment/a$a;,
        Lcom/tencent/gdtad/kuikly/fragment/a$d;,
        Lcom/tencent/gdtad/kuikly/fragment/a$b;,
        Lcom/tencent/gdtad/kuikly/fragment/a$c;
    }
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gdtad/kuikly/fragment/a$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/kuikly/fragment/a;->d(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/kuikly/fragment/a;->e(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static d(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->J()Lcom/tencent/gdtad/kuikly/fragment/a$b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    const-wide/32 v4, -0x80000000

    .line 20
    .line 21
    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    const-string/jumbo v6, "GdtBaseKuiklyFragmentLauncher"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "[display] error, displayProcessor is null, "

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-wide/32 v9, 0x61b50

    .line 32
    .line 33
    .line 34
    const-wide/32 v11, 0x61b51

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v13, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v13, v1

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v14, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v14, v1

    .line 55
    :goto_2
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_3
    move-object v15, v1

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    :cond_4
    move-wide/from16 v16, v4

    .line 69
    .line 70
    const/16 v18, 0x1

    .line 71
    .line 72
    invoke-static/range {v6 .. v18}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3}, Lcom/tencent/gdtad/kuikly/fragment/a;->e(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    const-string/jumbo v6, "GdtBaseKuiklyFragmentLauncher"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "[display] start"

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v0}, Lcom/tencent/gdtad/kuikly/fragment/a$b;->a(Lcom/tencent/gdtad/kuikly/fragment/a$d;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_a

    .line 93
    .line 94
    const-string/jumbo v6, "GdtBaseKuiklyFragmentLauncher"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "[display] success"

    .line 98
    .line 99
    .line 100
    const-wide/32 v8, 0x61b4e

    .line 101
    .line 102
    .line 103
    const-wide/32 v10, 0x61b4f

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v12, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v12, v1

    .line 115
    :goto_3
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v13, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v13, v1

    .line 124
    :goto_4
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_8
    move-object v14, v1

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    :cond_9
    move-wide v15, v4

    .line 138
    invoke-static/range {v6 .. v16}, Lcom/tencent/gdtad/kuikly/a;->h(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    const-string/jumbo v8, "GdtBaseKuiklyFragmentLauncher"

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "[display] failed, displayErrorCode:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    const/4 v10, 0x0

    .line 164
    const-wide/32 v11, 0x61b50

    .line 165
    .line 166
    .line 167
    const-wide/32 v13, 0x61b51

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object v15, v3

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    move-object v15, v1

    .line 179
    :goto_5
    if-eqz v0, :cond_c

    .line 180
    .line 181
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    move-object/from16 v16, v1

    .line 189
    .line 190
    :goto_6
    if-eqz v0, :cond_d

    .line 191
    .line 192
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_d
    move-object/from16 v17, v1

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    :cond_e
    move-wide/from16 v18, v4

    .line 205
    .line 206
    move/from16 v20, v2

    .line 207
    .line 208
    invoke-static/range {v8 .. v20}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, Lcom/tencent/gdtad/kuikly/fragment/a;->e(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I

    .line 212
    .line 213
    .line 214
    :goto_7
    return-void
.end method

.method private static e(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->D()Lcom/tencent/gdtad/kuikly/fragment/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x1

    .line 15
    const-wide/32 v4, -0x80000000

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    const-string/jumbo v6, "GdtBaseKuiklyFragmentLauncher"

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "[fallback] error, fallbackProcessor is null, errorCode:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/32 v9, 0x61b54

    .line 43
    .line 44
    .line 45
    const-wide/32 v11, 0x61b55

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v13, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v13, v1

    .line 57
    :goto_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v14, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v14, v1

    .line 66
    :goto_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    move-object v15, v1

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    :cond_4
    move-wide/from16 v16, v4

    .line 80
    .line 81
    const/16 v18, 0x1

    .line 82
    .line 83
    invoke-static/range {v6 .. v18}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "[fallback] start, errorCode:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string/jumbo v7, "GdtBaseKuiklyFragmentLauncher"

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v0, v11}, Lcom/tencent/gdtad/kuikly/fragment/a$c;->a(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-nez v15, :cond_a

    .line 116
    .line 117
    const-string/jumbo v2, "GdtBaseKuiklyFragmentLauncher"

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "[fallback] success, errorCode:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-wide/32 v6, 0x61b52

    .line 139
    .line 140
    .line 141
    const-wide/32 v8, 0x61b53

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object v10, v1

    .line 152
    :goto_3
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v12, v1

    .line 160
    :goto_4
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_8
    move-object v13, v1

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    move-wide/from16 v16, v0

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move-wide/from16 v16, v4

    .line 177
    .line 178
    :goto_5
    move-object v0, v2

    .line 179
    move-object v1, v3

    .line 180
    move-wide v2, v6

    .line 181
    move-wide v4, v8

    .line 182
    move-object v6, v10

    .line 183
    move-object v7, v12

    .line 184
    move-object v8, v13

    .line 185
    move-wide/from16 v9, v16

    .line 186
    .line 187
    move/from16 v11, p1

    .line 188
    .line 189
    invoke-static/range {v0 .. v11}, Lcom/tencent/gdtad/kuikly/a;->i(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 190
    .line 191
    .line 192
    move v0, v15

    .line 193
    goto :goto_8

    .line 194
    :cond_a
    const-string/jumbo v8, "GdtBaseKuiklyFragmentLauncher"

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "[fallback] failed, errorCode:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, " result:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    const/4 v10, 0x0

    .line 225
    const-wide/32 v11, 0x61b54

    .line 226
    .line 227
    .line 228
    const-wide/32 v13, 0x61b55

    .line 229
    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    move-object v2, v1

    .line 239
    :goto_6
    if-eqz v0, :cond_c

    .line 240
    .line 241
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object/from16 v16, v3

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    move-object/from16 v16, v1

    .line 249
    .line 250
    :goto_7
    if-eqz v0, :cond_d

    .line 251
    .line 252
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_d
    move-object/from16 v17, v1

    .line 257
    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    invoke-interface/range {p0 .. p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    :cond_e
    move-wide/from16 v18, v4

    .line 265
    .line 266
    move v0, v15

    .line 267
    move-object v15, v2

    .line 268
    move/from16 v20, v0

    .line 269
    .line 270
    invoke-static/range {v8 .. v20}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 271
    .line 272
    .line 273
    :goto_8
    return v0
.end method

.method public static i(Lcom/tencent/gdtad/kuikly/fragment/a$d;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->I()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-ltz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->D()Lcom/tencent/gdtad/kuikly/fragment/a$c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->J()Lcom/tencent/gdtad/kuikly/fragment/a$b;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :goto_0
    return p0
.end method

.method private k(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    const-string/jumbo v0, "[register] error, not valid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "GdtBaseKuiklyFragmentLauncher"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected abstract c()Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;
.end method

.method public f(Landroid/content/Context;IILjava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtBaseKuiklyFragmentLauncher"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, p1, v3}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->b:Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "[fallbackByIPC] error, mIPCHandler is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->b:Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;->a(Landroid/content/Context;IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[fallbackByIPC] errorCode:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, " hashCode:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, " toProcessName:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0xf

    .line 80
    .line 81
    return p1
.end method

.method public g(I)Lcom/tencent/gdtad/kuikly/fragment/a$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 12
    .line 13
    return-object p1
.end method

.method public h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->a:Z

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const-string/jumbo v1, "GdtBaseKuiklyFragmentLauncher"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[init]"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/gdtad/kuikly/fragment/a;->c()Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/gdtad/kuikly/fragment/a;->b:Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public j(Lcom/tencent/gdtad/kuikly/fragment/a$d;)I
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/kuikly/fragment/a$a;-><init>(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->F(Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$a;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/kuikly/fragment/a;->k(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->I()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;->c:J

    .line 43
    .line 44
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;->d:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;->e:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager;->e(Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "GdtBaseKuiklyFragmentLauncher"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "[launch]"

    .line 69
    .line 70
    .line 71
    const-wide/32 v5, 0x61b48

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static/range {v3 .. v9}, Lcom/tencent/gdtad/kuikly/a;->k(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return p1

    .line 91
    :cond_1
    :goto_0
    const-string/jumbo v0, "GdtBaseKuiklyFragmentLauncher"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "[launch] error, not valid"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const-wide/32 v3, 0x61b49

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v6, v5

    .line 110
    :goto_1
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v7, v5

    .line 118
    :goto_2
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_4
    move-object v8, v5

    .line 125
    const/4 v9, 0x4

    .line 126
    move-object v5, v6

    .line 127
    move-object v6, v7

    .line 128
    move-object v7, v8

    .line 129
    move v8, v9

    .line 130
    invoke-static/range {v0 .. v8}, Lcom/tencent/gdtad/kuikly/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    invoke-static {p1, v0}, Lcom/tencent/gdtad/kuikly/fragment/a;->e(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1
.end method
