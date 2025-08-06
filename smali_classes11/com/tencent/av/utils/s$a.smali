.class Lcom/tencent/av/utils/s$a;
.super Lcom/tencent/mobileqq/app/av;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/av/utils/s;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/s$a;->m:Lcom/tencent/av/utils/s;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/av;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IIJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    move-wide/from16 v11, p11

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/av/utils/s$a;->m:Lcom/tencent/av/utils/s;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/av/utils/s;->a(Lcom/tencent/av/utils/s;)Lcom/tencent/util/LongSparseArray;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v11, v12}, Lcom/tencent/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v13, v2

    .line 22
    check-cast v13, Lcom/tencent/av/utils/s$d;

    .line 23
    .line 24
    const-string/jumbo v14, "mGVideoGrayConfigListener is null"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "GroupVideoManager.GVideoGrayConfig"

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/av/utils/s$a;->m:Lcom/tencent/av/utils/s;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v2, v3, v4}, Lcom/tencent/av/utils/s;->d(Lcom/tencent/av/utils/s;J)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lcom/tencent/av/utils/s$f;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    move-object v2, v7

    .line 48
    move/from16 v5, p6

    .line 49
    .line 50
    move-object/from16 v6, p4

    .line 51
    .line 52
    move-object v15, v7

    .line 53
    move-object/from16 v7, p7

    .line 54
    .line 55
    move-object v1, v8

    .line 56
    move-object/from16 v8, p8

    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Lcom/tencent/av/utils/s$f;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/av/utils/s$a;->m:Lcom/tencent/av/utils/s;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/av/utils/s;->c(Lcom/tencent/av/utils/s;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    invoke-interface {v2, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    if-eqz v13, :cond_0

    .line 73
    .line 74
    invoke-interface {v13, v9, v15, v10}, Lcom/tencent/av/utils/s$d;->a(ILcom/tencent/av/utils/s$f;I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/av/utils/s$a;->m:Lcom/tencent/av/utils/s;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/av/utils/s;->a(Lcom/tencent/av/utils/s;)Lcom/tencent/util/LongSparseArray;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v11, v12}, Lcom/tencent/util/LongSparseArray;->delete(J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-static {v1, v2, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v1, v8

    .line 99
    iget-object v2, v0, Lcom/tencent/av/utils/s$a;->m:Lcom/tencent/av/utils/s;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/av/utils/s;->a(Lcom/tencent/av/utils/s;)Lcom/tencent/util/LongSparseArray;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v11, v12}, Lcom/tencent/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/av/utils/s$d;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    const/4 v3, -0x1

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-interface {v2, v3, v4, v10}, Lcom/tencent/av/utils/s$d;->a(ILcom/tencent/av/utils/s$f;I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/tencent/av/utils/s$a;->m:Lcom/tencent/av/utils/s;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/av/utils/s;->a(Lcom/tencent/av/utils/s;)Lcom/tencent/util/LongSparseArray;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v11, v12}, Lcom/tencent/util/LongSparseArray;->delete(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-static {v1, v2, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :goto_0
    const/4 v2, 0x2

    .line 140
    :goto_1
    iget-object v3, v0, Lcom/tencent/av/utils/s$a;->m:Lcom/tencent/av/utils/s;

    .line 141
    .line 142
    move/from16 v4, p9

    .line 143
    .line 144
    iput v4, v3, Lcom/tencent/av/utils/s;->b:I

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/av/utils/s;->b(Lcom/tencent/av/utils/s;)Lcom/tencent/av/utils/s$e;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    const-string/jumbo v3, "mGVideoPreDownloadListener is null"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "onGetTroopHideWebConfig record gVideoStrategy:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, " isSucc:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-object v3, v1

    .line 188
    move/from16 v1, p1

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/4 v2, 0x2

    .line 198
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    return-void
.end method
