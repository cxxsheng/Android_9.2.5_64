.class public Lrl1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrl1/a;


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrl1/b;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lrl1/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lrl1/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrl1/b;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    const-string/jumbo v2, "unknown search type."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "QFileOfflineSearchTypeController"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v4, v0, Lrl1/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-string/jumbo v5, "dc00898"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "0X800A0B7"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "0X800A0B7"

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x5

    .line 50
    const/4 v11, 0x0

    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lrl1/b;->b:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v3, v0, Lrl1/b;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v0, Lrl1/b;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeDetailActivity;->U2(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_1
    iget-object v5, v0, Lrl1/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    const-string/jumbo v6, "dc00898"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "0X800A0B7"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "0X800A0B7"

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    const-string/jumbo v13, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v14, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v15, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v16, ""

    .line 106
    .line 107
    .line 108
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lrl1/b;->b:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v3, v0, Lrl1/b;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v0, Lrl1/b;->d:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeDetailActivity;->U2(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_2
    iget-object v5, v0, Lrl1/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const-string/jumbo v6, "dc00898"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, "0X800A0B7"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, "0X800A0B7"

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x2

    .line 140
    const/4 v12, 0x0

    .line 141
    const-string/jumbo v13, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v16, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lrl1/b;->b:Landroid/content/Context;

    .line 157
    .line 158
    iget-object v3, v0, Lrl1/b;->c:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, v0, Lrl1/b;->d:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeDetailActivity;->U2(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget-object v5, v0, Lrl1/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    const-string/jumbo v6, "dc00898"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "0X800A0B7"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "0X800A0B7"

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x4

    .line 184
    const/4 v12, 0x0

    .line 185
    const-string/jumbo v13, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v14, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v15, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v16, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lrl1/b;->b:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v3, v0, Lrl1/b;->c:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v4, v0, Lrl1/b;->d:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeDetailActivity;->U2(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    iget-object v5, v0, Lrl1/b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    const-string/jumbo v6, "dc00898"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, "0X800A0B7"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v10, "0X800A0B7"

    .line 225
    .line 226
    .line 227
    const/4 v11, 0x3

    .line 228
    const/4 v12, 0x0

    .line 229
    const-string/jumbo v13, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v14, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v15, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v16, ""

    .line 239
    .line 240
    .line 241
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Lrl1/b;->b:Landroid/content/Context;

    .line 245
    .line 246
    iget-object v3, v0, Lrl1/b;->c:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v4, v0, Lrl1/b;->d:Ljava/util/List;

    .line 249
    .line 250
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeDetailActivity;->U2(Landroid/content/Context;ILjava/lang/String;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    :goto_0
    return-void
.end method
