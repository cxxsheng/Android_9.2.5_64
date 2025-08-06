.class Lcom/tencent/trackrecordlib/core/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/trackrecordlib/core/c;->a(Landroid/view/View;IIJJFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic g:F

.field final synthetic h:J

.field final synthetic i:Landroid/view/View;

.field final synthetic j:Lcom/tencent/trackrecordlib/core/c;


# direct methods
.method constructor <init>(Lcom/tencent/trackrecordlib/core/c;IIJFFFFJLandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p12

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 8
    .line 9
    move/from16 v3, p2

    .line 10
    .line 11
    iput v3, v0, Lcom/tencent/trackrecordlib/core/c$1;->a:I

    .line 12
    .line 13
    move/from16 v4, p3

    .line 14
    .line 15
    iput v4, v0, Lcom/tencent/trackrecordlib/core/c$1;->b:I

    .line 16
    .line 17
    move-wide/from16 v5, p4

    .line 18
    .line 19
    iput-wide v5, v0, Lcom/tencent/trackrecordlib/core/c$1;->c:J

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    iput v7, v0, Lcom/tencent/trackrecordlib/core/c$1;->d:F

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    iput v8, v0, Lcom/tencent/trackrecordlib/core/c$1;->e:F

    .line 28
    .line 29
    move/from16 v9, p8

    .line 30
    .line 31
    iput v9, v0, Lcom/tencent/trackrecordlib/core/c$1;->f:F

    .line 32
    .line 33
    move/from16 v10, p9

    .line 34
    .line 35
    iput v10, v0, Lcom/tencent/trackrecordlib/core/c$1;->g:F

    .line 36
    .line 37
    move-wide/from16 v11, p10

    .line 38
    .line 39
    iput-wide v11, v0, Lcom/tencent/trackrecordlib/core/c$1;->h:J

    .line 40
    .line 41
    iput-object v2, v0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v13, Lcom/tencent/trackrecordlib/core/c$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eqz v15, :cond_0

    .line 56
    .line 57
    const/16 v15, 0xb

    .line 58
    .line 59
    new-array v15, v15, [Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    aput-object v0, v15, v16

    .line 64
    .line 65
    aput-object v1, v15, v14

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v15, v1

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v15, v1

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v15, v1

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v15, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    aput-object v3, v15, v1

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v15, v1

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v15, v1

    .line 116
    .line 117
    const/16 v1, 0x9

    .line 118
    .line 119
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v15, v1

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    aput-object v2, v15, v1

    .line 128
    .line 129
    invoke-interface {v13, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/c$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->a:I

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    if-eqz v0, :cond_e

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->d:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->g(Lcom/tencent/trackrecordlib/core/c;F)F

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->e:F

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->h(Lcom/tencent/trackrecordlib/core/c;F)F

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->b:I

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->b(Lcom/tencent/trackrecordlib/core/c;I)I

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->d:F

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->e(Lcom/tencent/trackrecordlib/core/c;F)F

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->e:F

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->f(Lcom/tencent/trackrecordlib/core/c;F)F

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_3
    iget-wide v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->h:J

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v0, v2

    .line 81
    long-to-int v10, v0

    .line 82
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->b(Lcom/tencent/trackrecordlib/core/c;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v11, -0x1

    .line 90
    if-eq v0, v11, :cond_9

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->c(Lcom/tencent/trackrecordlib/core/c;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v11, :cond_9

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->f:F

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/trackrecordlib/core/c$1;->g:F

    .line 105
    .line 106
    invoke-static {v0, v2, v3}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;FF)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 111
    .line 112
    iget-wide v3, p0, Lcom/tencent/trackrecordlib/core/c$1;->h:J

    .line 113
    .line 114
    invoke-static {v2, v3, v4}, Lcom/tencent/trackrecordlib/core/c;->b(Lcom/tencent/trackrecordlib/core/c;J)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->d:F

    .line 123
    .line 124
    float-to-int v0, v0

    .line 125
    iget v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->e:F

    .line 126
    .line 127
    float-to-int v2, v2

    .line 128
    iget v3, p0, Lcom/tencent/trackrecordlib/core/c$1;->f:F

    .line 129
    .line 130
    float-to-int v3, v3

    .line 131
    iget v4, p0, Lcom/tencent/trackrecordlib/core/c$1;->g:F

    .line 132
    .line 133
    float-to-int v4, v4

    .line 134
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/trackrecordlib/b/f;->a(IIII)Lcom/tencent/trackrecordlib/b/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Lcom/tencent/trackrecordlib/c/d$a;

    .line 139
    .line 140
    invoke-direct {v2}, Lcom/tencent/trackrecordlib/c/d$a;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lcom/tencent/trackrecordlib/enums/UiAction;->CLICK:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/enums/UiAction;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v0}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/b/a;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v2}, Lcom/tencent/trackrecordlib/c/d$a;->a(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/trackrecordlib/g/i;->a(Landroid/view/View;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v2}, Lcom/tencent/trackrecordlib/c/d$a;->b(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-boolean v2, v2, Lcom/tencent/trackrecordlib/core/RecordManager;->b:Z

    .line 182
    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 186
    .line 187
    instance-of v2, v2, Landroid/widget/EditText;

    .line 188
    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->c(Landroid/view/View;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->c(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->b(Landroid/view/View;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->d(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->f(Landroid/view/View;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->e(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->d(Landroid/view/View;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->f(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->h(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->c()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->g(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/c/d$a;->a()Lcom/tencent/trackrecordlib/c/d;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, v0}, Lcom/tencent/trackrecordlib/core/RecordManager;->recordEvent(Lcom/tencent/trackrecordlib/c/b;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 260
    .line 261
    invoke-static {v1, v0}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;Lcom/tencent/trackrecordlib/c/b;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :cond_5
    if-nez v0, :cond_7

    .line 267
    .line 268
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->d:F

    .line 269
    .line 270
    float-to-int v0, v0

    .line 271
    iget v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->e:F

    .line 272
    .line 273
    float-to-int v2, v2

    .line 274
    iget v3, p0, Lcom/tencent/trackrecordlib/core/c$1;->f:F

    .line 275
    .line 276
    float-to-int v3, v3

    .line 277
    iget v4, p0, Lcom/tencent/trackrecordlib/core/c$1;->g:F

    .line 278
    .line 279
    float-to-int v4, v4

    .line 280
    invoke-static {v0, v2, v3, v4, v10}, Lcom/tencent/trackrecordlib/b/f;->a(IIIII)Lcom/tencent/trackrecordlib/b/e;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v2, Lcom/tencent/trackrecordlib/c/d$a;

    .line 285
    .line 286
    invoke-direct {v2}, Lcom/tencent/trackrecordlib/c/d$a;-><init>()V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lcom/tencent/trackrecordlib/enums/UiAction;->LONG_PRESS:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/enums/UiAction;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v0}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/b/a;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v0, v2}, Lcom/tencent/trackrecordlib/c/d$a;->a(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 314
    .line 315
    invoke-static {v2}, Lcom/tencent/trackrecordlib/g/i;->a(Landroid/view/View;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v2}, Lcom/tencent/trackrecordlib/c/d$a;->b(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-boolean v2, v2, Lcom/tencent/trackrecordlib/core/RecordManager;->b:Z

    .line 328
    .line 329
    if-eqz v2, :cond_6

    .line 330
    .line 331
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 332
    .line 333
    instance-of v2, v2, Landroid/widget/EditText;

    .line 334
    .line 335
    if-eqz v2, :cond_6

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_6
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 339
    .line 340
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->c(Landroid/view/View;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->c(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 349
    .line 350
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->b(Landroid/view/View;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->d(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 359
    .line 360
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->f(Landroid/view/View;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->e(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 369
    .line 370
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->d(Landroid/view/View;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->f(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->b()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->h(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->c()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->g(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/c/d$a;->a()Lcom/tencent/trackrecordlib/c/d;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v0}, Lcom/tencent/trackrecordlib/core/RecordManager;->recordEvent(Lcom/tencent/trackrecordlib/c/b;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 406
    .line 407
    invoke-static {v1, v0}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;Lcom/tencent/trackrecordlib/c/b;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_7
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 413
    .line 414
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->d(Lcom/tencent/trackrecordlib/core/c;)F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    float-to-int v2, v0

    .line 419
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->e(Lcom/tencent/trackrecordlib/core/c;)F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    float-to-int v3, v0

    .line 426
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->d:F

    .line 427
    .line 428
    float-to-int v4, v0

    .line 429
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->e:F

    .line 430
    .line 431
    float-to-int v5, v0

    .line 432
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->f(Lcom/tencent/trackrecordlib/core/c;)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    float-to-int v6, v0

    .line 439
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 440
    .line 441
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->g(Lcom/tencent/trackrecordlib/core/c;)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    float-to-int v7, v0

    .line 446
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->f:F

    .line 447
    .line 448
    float-to-int v8, v0

    .line 449
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->g:F

    .line 450
    .line 451
    float-to-int v9, v0

    .line 452
    invoke-static/range {v2 .. v10}, Lcom/tencent/trackrecordlib/b/f;->a(IIIIIIIII)Lcom/tencent/trackrecordlib/b/h;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v2, Lcom/tencent/trackrecordlib/c/d$a;

    .line 457
    .line 458
    invoke-direct {v2}, Lcom/tencent/trackrecordlib/c/d$a;-><init>()V

    .line 459
    .line 460
    .line 461
    sget-object v3, Lcom/tencent/trackrecordlib/enums/UiAction;->SCROLL:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/enums/UiAction;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2, v0}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/b/a;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v0, v2}, Lcom/tencent/trackrecordlib/c/d$a;->a(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 486
    .line 487
    invoke-static {v2}, Lcom/tencent/trackrecordlib/g/i;->a(Landroid/view/View;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v0, v2}, Lcom/tencent/trackrecordlib/c/d$a;->b(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-boolean v2, v2, Lcom/tencent/trackrecordlib/core/RecordManager;->b:Z

    .line 500
    .line 501
    if-eqz v2, :cond_8

    .line 502
    .line 503
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 504
    .line 505
    instance-of v2, v2, Landroid/widget/EditText;

    .line 506
    .line 507
    if-eqz v2, :cond_8

    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_8
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 511
    .line 512
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->c(Landroid/view/View;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->c(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 521
    .line 522
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->b(Landroid/view/View;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->d(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 531
    .line 532
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->f(Landroid/view/View;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->e(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 541
    .line 542
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->d(Landroid/view/View;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->f(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->b()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->h(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->c()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->g(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/c/d$a;->a()Lcom/tencent/trackrecordlib/c/d;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1, v0}, Lcom/tencent/trackrecordlib/core/RecordManager;->recordEvent(Lcom/tencent/trackrecordlib/c/b;)V

    .line 575
    .line 576
    .line 577
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 578
    .line 579
    invoke-static {v1, v0}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;Lcom/tencent/trackrecordlib/c/b;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_9
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 585
    .line 586
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->b(Lcom/tencent/trackrecordlib/core/c;)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eq v0, v11, :cond_d

    .line 591
    .line 592
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 593
    .line 594
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->c(Lcom/tencent/trackrecordlib/core/c;)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eq v0, v11, :cond_d

    .line 599
    .line 600
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 601
    .line 602
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->b(Lcom/tencent/trackrecordlib/core/c;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    iget v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->b:I

    .line 607
    .line 608
    if-ne v0, v2, :cond_a

    .line 609
    .line 610
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 611
    .line 612
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->d(Lcom/tencent/trackrecordlib/core/c;)F

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    float-to-int v2, v0

    .line 617
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 618
    .line 619
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->e(Lcom/tencent/trackrecordlib/core/c;)F

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    float-to-int v3, v0

    .line 624
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 625
    .line 626
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->h(Lcom/tencent/trackrecordlib/core/c;)F

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    float-to-int v4, v0

    .line 631
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 632
    .line 633
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->i(Lcom/tencent/trackrecordlib/core/c;)F

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    float-to-int v5, v0

    .line 638
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->d:F

    .line 639
    .line 640
    float-to-int v6, v0

    .line 641
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->e:F

    .line 642
    .line 643
    float-to-int v7, v0

    .line 644
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 645
    .line 646
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->j(Lcom/tencent/trackrecordlib/core/c;)F

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    float-to-int v8, v0

    .line 651
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 652
    .line 653
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->k(Lcom/tencent/trackrecordlib/core/c;)F

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    float-to-int v9, v0

    .line 658
    invoke-static/range {v2 .. v9}, Lcom/tencent/trackrecordlib/b/f;->a(IIIIIIII)Lcom/tencent/trackrecordlib/b/i;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    goto :goto_3

    .line 663
    :cond_a
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 664
    .line 665
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->c(Lcom/tencent/trackrecordlib/core/c;)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    iget v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->b:I

    .line 670
    .line 671
    if-ne v0, v2, :cond_b

    .line 672
    .line 673
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 674
    .line 675
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->d(Lcom/tencent/trackrecordlib/core/c;)F

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    float-to-int v2, v0

    .line 680
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 681
    .line 682
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->e(Lcom/tencent/trackrecordlib/core/c;)F

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    float-to-int v3, v0

    .line 687
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 688
    .line 689
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->h(Lcom/tencent/trackrecordlib/core/c;)F

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    float-to-int v4, v0

    .line 694
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 695
    .line 696
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->i(Lcom/tencent/trackrecordlib/core/c;)F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    float-to-int v5, v0

    .line 701
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 702
    .line 703
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->j(Lcom/tencent/trackrecordlib/core/c;)F

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    float-to-int v6, v0

    .line 708
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 709
    .line 710
    invoke-static {v0}, Lcom/tencent/trackrecordlib/core/c;->k(Lcom/tencent/trackrecordlib/core/c;)F

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    float-to-int v7, v0

    .line 715
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->d:F

    .line 716
    .line 717
    float-to-int v8, v0

    .line 718
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->e:F

    .line 719
    .line 720
    float-to-int v9, v0

    .line 721
    invoke-static/range {v2 .. v9}, Lcom/tencent/trackrecordlib/b/f;->a(IIIIIIII)Lcom/tencent/trackrecordlib/b/i;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    goto :goto_3

    .line 726
    :cond_b
    move-object v0, v1

    .line 727
    :goto_3
    new-instance v2, Lcom/tencent/trackrecordlib/c/d$a;

    .line 728
    .line 729
    invoke-direct {v2}, Lcom/tencent/trackrecordlib/c/d$a;-><init>()V

    .line 730
    .line 731
    .line 732
    sget-object v3, Lcom/tencent/trackrecordlib/enums/UiAction;->ZOOM:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 733
    .line 734
    invoke-virtual {v2, v3}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/enums/UiAction;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v2, v0}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/b/a;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v0, v2}, Lcom/tencent/trackrecordlib/c/d$a;->a(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 757
    .line 758
    invoke-static {v2}, Lcom/tencent/trackrecordlib/g/i;->a(Landroid/view/View;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v0, v2}, Lcom/tencent/trackrecordlib/c/d$a;->b(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    iget-boolean v2, v2, Lcom/tencent/trackrecordlib/core/RecordManager;->b:Z

    .line 771
    .line 772
    if-eqz v2, :cond_c

    .line 773
    .line 774
    iget-object v2, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 775
    .line 776
    instance-of v2, v2, Landroid/widget/EditText;

    .line 777
    .line 778
    if-eqz v2, :cond_c

    .line 779
    .line 780
    goto :goto_4

    .line 781
    :cond_c
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 782
    .line 783
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->c(Landroid/view/View;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    :goto_4
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->c(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 792
    .line 793
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->b(Landroid/view/View;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->d(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 802
    .line 803
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->f(Landroid/view/View;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->e(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->i:Landroid/view/View;

    .line 812
    .line 813
    invoke-static {v1}, Lcom/tencent/trackrecordlib/g/i;->d(Landroid/view/View;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->f(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->b()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->h(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->c()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->g(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/c/d$a;->a()Lcom/tencent/trackrecordlib/c/d;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v1, v0}, Lcom/tencent/trackrecordlib/core/RecordManager;->recordEvent(Lcom/tencent/trackrecordlib/c/b;)V

    .line 846
    .line 847
    .line 848
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 849
    .line 850
    invoke-static {v1, v0}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;Lcom/tencent/trackrecordlib/c/b;)V

    .line 851
    .line 852
    .line 853
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 854
    .line 855
    invoke-static {v0, v11}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;I)I

    .line 856
    .line 857
    .line 858
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 859
    .line 860
    invoke-static {v0, v11}, Lcom/tencent/trackrecordlib/core/c;->b(Lcom/tencent/trackrecordlib/core/c;I)I

    .line 861
    .line 862
    .line 863
    goto :goto_6

    .line 864
    :cond_e
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 865
    .line 866
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->b:I

    .line 867
    .line 868
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;I)I

    .line 869
    .line 870
    .line 871
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 872
    .line 873
    iget-wide v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->c:J

    .line 874
    .line 875
    invoke-static {v0, v1, v2}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;J)J

    .line 876
    .line 877
    .line 878
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 879
    .line 880
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->d:F

    .line 881
    .line 882
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;F)F

    .line 883
    .line 884
    .line 885
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 886
    .line 887
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->e:F

    .line 888
    .line 889
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->b(Lcom/tencent/trackrecordlib/core/c;F)F

    .line 890
    .line 891
    .line 892
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 893
    .line 894
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->f:F

    .line 895
    .line 896
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->c(Lcom/tencent/trackrecordlib/core/c;F)F

    .line 897
    .line 898
    .line 899
    iget-object v0, p0, Lcom/tencent/trackrecordlib/core/c$1;->j:Lcom/tencent/trackrecordlib/core/c;

    .line 900
    .line 901
    iget v1, p0, Lcom/tencent/trackrecordlib/core/c$1;->g:F

    .line 902
    .line 903
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/core/c;->d(Lcom/tencent/trackrecordlib/core/c;F)F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 904
    .line 905
    .line 906
    goto :goto_6

    .line 907
    :catchall_0
    move-exception v0

    .line 908
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 909
    .line 910
    .line 911
    :goto_6
    return-void
.end method
