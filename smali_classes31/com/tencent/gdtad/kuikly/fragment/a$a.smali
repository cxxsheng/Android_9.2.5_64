.class final Lcom/tencent/gdtad/kuikly/fragment/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/kuikly/fragment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/tencent/gdtad/kuikly/fragment/a$d;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    const-wide/32 v3, -0x80000000

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, " validatorResult:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, " validatorParams:"

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-nez v14, :cond_4

    .line 20
    .line 21
    const-string/jumbo v8, "GdtBaseKuiklyFragmentLauncher"

    .line 22
    .line 23
    .line 24
    new-instance v9, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "[GdtKuiklyFragmentValidator][onResult] success, errorCode:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-wide/32 v10, 0x61b4a

    .line 55
    .line 56
    .line 57
    const-wide/32 v12, 0x61b4b

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v14, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v14, v7

    .line 71
    :goto_0
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v15, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v15, v7

    .line 82
    :goto_1
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :cond_2
    move-object/from16 v16, v7

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    :cond_3
    move-wide/from16 v17, v3

    .line 101
    .line 102
    invoke-static/range {v8 .. v18}, Lcom/tencent/gdtad/kuikly/a;->h(Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/gdtad/kuikly/fragment/a;->a(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    const-string/jumbo v8, "GdtBaseKuiklyFragmentLauncher"

    .line 113
    .line 114
    .line 115
    new-instance v9, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, "[GdtKuiklyFragmentValidator][onResult] failed, errorCode:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v5, 0x0

    .line 146
    const-wide/32 v9, 0x61b4c

    .line 147
    .line 148
    .line 149
    const-wide/32 v11, 0x61b4d

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v13, v1

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v13, v7

    .line 163
    :goto_2
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->L()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v15, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object v15, v7

    .line 174
    :goto_3
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->C()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object/from16 v16, v1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object/from16 v16, v7

    .line 186
    .line 187
    :goto_4
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-interface {v1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    :cond_8
    move-wide/from16 v17, v3

    .line 196
    .line 197
    move-object v1, v8

    .line 198
    move-object v3, v5

    .line 199
    move-wide v4, v9

    .line 200
    move-wide v6, v11

    .line 201
    move-object v8, v13

    .line 202
    move-object v9, v15

    .line 203
    move-object/from16 v10, v16

    .line 204
    .line 205
    move-wide/from16 v11, v17

    .line 206
    .line 207
    move/from16 v13, p1

    .line 208
    .line 209
    invoke-static/range {v1 .. v13}, Lcom/tencent/gdtad/kuikly/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/gdtad/kuikly/fragment/a$a;->a:Lcom/tencent/gdtad/kuikly/fragment/a$d;

    .line 213
    .line 214
    invoke-static {v1, v14}, Lcom/tencent/gdtad/kuikly/fragment/a;->b(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->flush(Ljava/lang/ref/WeakReference;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
