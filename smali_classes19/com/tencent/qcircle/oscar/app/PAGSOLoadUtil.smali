.class public Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "PAGSOLoadUtil"

.field private static success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static loadSoSync(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ": "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "load "

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 8
    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sput-boolean v3, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 19
    .line 20
    sget-object p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "load so path is empty."

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 29
    .line 30
    return p0

    .line 31
    :cond_0
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->exists(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sput-boolean v3, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 38
    .line 39
    sget-object p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "load so file is not existed."

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 48
    .line 49
    return p0

    .line 50
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    sput-boolean v2, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 73
    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 85
    .line 86
    return p0

    .line 87
    :catch_0
    move-exception v2

    .line 88
    :try_start_1
    sput-boolean v3, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v3, p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 126
    .line 127
    return p0

    .line 128
    :catch_1
    move-exception v2

    .line 129
    :try_start_2
    sput-boolean v3, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 130
    .line 131
    sget-object v3, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->TAG:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v3, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 155
    .line 156
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v3, p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 167
    .line 168
    return p0

    .line 169
    :catch_2
    move-exception v2

    .line 170
    :try_start_3
    sput-boolean v3, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 171
    .line 172
    sget-object v3, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v3, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 196
    .line 197
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v3, p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 208
    .line 209
    return p0

    .line 210
    :catchall_0
    sget-object v2, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->TAG:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 227
    .line 228
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {v2, p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-boolean p0, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->success:Z

    .line 239
    .line 240
    return p0

    .line 241
    :cond_2
    return v2
.end method
