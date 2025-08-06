.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->p2(Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;JLcom/tencent/mobileqq/utils/JumpActionLegacy$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, ";"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    array-length v5, v1

    .line 18
    const-string/jumbo v6, "JumpAction"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ge v4, v5, :cond_4

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 25
    .line 26
    aget-object v8, v1, v4

    .line 27
    .line 28
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->i0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v8, 0x2

    .line 33
    new-array v9, v8, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v10, "gotoShareMsgCheck path="

    .line 36
    .line 37
    .line 38
    aput-object v10, v9, v3

    .line 39
    .line 40
    aput-object v5, v9, v7

    .line 41
    .line 42
    invoke-static {v6, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string/jumbo v9, "http"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    iget-object v9, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 62
    .line 63
    iget-object v9, v9, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 64
    .line 65
    const-string/jumbo v10, "opensdk_tmp"

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v5, v10}, Lcom/tencent/mobileqq/utils/FileUtils;->safeSaveFileUriToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v9, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 85
    .line 86
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    check-cast v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    iget-object v5, v5, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    const/4 v9, 0x4

    .line 101
    new-array v9, v9, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v10, "gotoShareMsgCheck save file to:"

    .line 104
    .line 105
    .line 106
    aput-object v10, v9, v3

    .line 107
    .line 108
    aput-object v5, v9, v7

    .line 109
    .line 110
    const-string/jumbo v10, ", cost="

    .line 111
    .line 112
    .line 113
    aput-object v10, v9, v8

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    iget-wide v12, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->e:J

    .line 120
    .line 121
    sub-long/2addr v10, v12

    .line 122
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/4 v10, 0x3

    .line 127
    aput-object v8, v9, v10

    .line 128
    .line 129
    invoke-static {v6, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 133
    .line 134
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->j0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-lez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sub-int/2addr v1, v7

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 165
    .line 166
    const-string/jumbo v2, "file_data"

    .line 167
    .line 168
    .line 169
    new-instance v4, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v5, "UTF-8"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encode([BI)[B

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catch_0
    move-exception v0

    .line 194
    const-string/jumbo v1, "gotoShareMsgCheck put exception:"

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;

    .line 201
    .line 202
    invoke-interface {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy$o;->callback()Z

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$28;->this$0:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->O(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
