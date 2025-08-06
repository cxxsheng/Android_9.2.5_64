.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->j2(Lcom/tencent/mobileqq/troop/data/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/data/t;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;Lcom/tencent/mobileqq/troop/data/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    const-string/jumbo v4, "TroopFileModel<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 17
    .line 18
    iget v6, v6, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 19
    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    aput-object v6, v0, v2

    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 27
    .line 28
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 29
    .line 30
    aput-object v7, v0, v5

    .line 31
    .line 32
    iget v6, v6, Lcom/tencent/mobileqq/troop/data/t;->h:I

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aput-object v6, v0, v1

    .line 39
    .line 40
    const-string/jumbo v6, "update file info: status:%d fileName:%s errorCode:%d"

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v6, 0x4

    .line 48
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isFromProcessingForward2c2cOrDiscItem()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_9

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isFromProcessingForward2DatalineItem()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 74
    .line 75
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 80
    .line 81
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v6, v8, v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 89
    .line 90
    iget-object v7, v6, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 91
    .line 92
    if-nez v7, :cond_4

    .line 93
    .line 94
    const-string/jumbo v0, "updateTroopFileInfo: error, transListener is null!"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 109
    .line 110
    const v1, 0x7f120f50

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v5, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 118
    .line 119
    iget v4, v2, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 120
    .line 121
    const/high16 v8, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-eq v4, v5, :cond_8

    .line 124
    .line 125
    if-eq v4, v1, :cond_7

    .line 126
    .line 127
    if-eq v4, v3, :cond_7

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    if-eq v4, v1, :cond_6

    .line 131
    .line 132
    packed-switch v4, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "TroopFile_DeleteFile"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v2, "TroopFile_FileName"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 160
    .line 161
    const/4 v2, -0x1

    .line 162
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_1
    invoke-static {v6, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->H1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/troop/data/t;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_2
    invoke-interface {v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->k()V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_3
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->C1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/16 v1, 0x8

    .line 186
    .line 187
    if-eq v0, v1, :cond_5

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->i()V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 201
    .line 202
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 203
    .line 204
    long-to-float v2, v2

    .line 205
    mul-float/2addr v2, v8

    .line 206
    iget-wide v3, v1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 207
    .line 208
    long-to-float v1, v3

    .line 209
    mul-float/2addr v1, v8

    .line 210
    div-float/2addr v2, v1

    .line 211
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->a(F)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_6
    invoke-interface {v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->e()V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_7
    invoke-interface {v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->k()V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_8
    invoke-interface {v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->i()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 231
    .line 232
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 233
    .line 234
    long-to-float v2, v2

    .line 235
    mul-float/2addr v2, v8

    .line 236
    iget-wide v3, v1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 237
    .line 238
    long-to-float v1, v3

    .line 239
    mul-float/2addr v1, v8

    .line 240
    div-float/2addr v2, v1

    .line 241
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->a(F)V

    .line 242
    .line 243
    .line 244
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$6;->d:Lcom/tencent/mobileqq/troop/data/t;

    .line 247
    .line 248
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 249
    .line 250
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->E1(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;I)V

    .line 251
    .line 252
    .line 253
    :cond_9
    :goto_1
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
