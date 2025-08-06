.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CompressImageJob"
.end annotation


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method public constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-string/jumbo v0, "compressImage failed!"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mm/vfs/VFSFile;

    .line 5
    .line 6
    invoke-static {}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->M()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v12, v3

    .line 64
    check-cast v12, Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "CompressImage, path = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v13, "TroopHWJsPlugin"

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    invoke-static {v13, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    :try_start_0
    iget-object v5, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 99
    .line 100
    iget v6, v5, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->E:I

    .line 101
    .line 102
    invoke-static {v4, v12, v6, v5}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->D(ILjava/lang/String;ILcooperation/troop_homework/jsp/TroopHWJsPlugin;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "CompressImage, result path = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v13, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_2

    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object v8, v5

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :goto_1
    move-object v8, v12

    .line 143
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 153
    .line 154
    invoke-static {v4}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->s(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget-object v5, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 163
    .line 164
    iget-object v5, v5, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    new-instance v10, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 181
    .line 182
    iget-object v5, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 183
    .line 184
    iget-object v6, v5, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->f:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v7, v5, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->m:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v5, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->i:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v10, v6, v7, v5}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v6, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v11, 0x1

    .line 197
    move-object v5, v6

    .line 198
    move v7, v4

    .line 199
    invoke-virtual/range {v5 .. v12}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->G(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILjava/lang/String;Landroid/graphics/Bitmap;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;ILjava/lang/String;)Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v6, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 204
    .line 205
    iget-object v6, v6, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->P:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :catch_0
    move-exception v4

    .line 220
    invoke-static {v13, v14, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 224
    .line 225
    invoke-static {v4}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->s(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)Landroid/os/Handler;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_4
    iget-object v3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$CompressImageJob;->this$0:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 235
    .line 236
    invoke-static {v3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->s(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)Landroid/os/Handler;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v4, 0x3

    .line 241
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x2

    .line 245
    const-string/jumbo v4, "compressImage failed! empty image!"

    .line 246
    .line 247
    .line 248
    invoke-static {v13, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_5
    return-void
.end method
