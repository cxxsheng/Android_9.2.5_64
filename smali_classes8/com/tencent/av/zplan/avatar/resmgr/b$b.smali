.class Lcom/tencent/av/zplan/avatar/resmgr/b$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/resmgr/b;->h(Lcom/tencent/av/zplan/avatar/resmgr/b$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/zplan/avatar/resmgr/b;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/resmgr/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-string/jumbo p1, "AE_CAMERA_RES_DOWNLOAD_FINISH_BROADCAST_ACTION"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo p1, "AE_CAMERA_RES_DOWNLOAD_FINISH_AGENT_TYPE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_BODY_3D:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "LightResBody3DModel"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "LightResBasePackage"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    const-string/jumbo p1, "LightResPag"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    const-string/jumbo p1, "LightResFilament"

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 p2, 0x0

    .line 88
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/b;->d(Lcom/tencent/av/zplan/avatar/resmgr/b;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge p2, v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/b;->d(Lcom/tencent/av/zplan/avatar/resmgr/b;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/b;->d(Lcom/tencent/av/zplan/avatar/resmgr/b;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    const/4 p2, 0x0

    .line 139
    :goto_2
    const-string/jumbo v0, "AVAvatarResDownloader"

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    if-nez p2, :cond_7

    .line 144
    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "mShareResBroadcastReceiver failed. resId: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "download successfully. "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v2, p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 205
    .line 206
    const/16 v2, 0x64

    .line 207
    .line 208
    iget v3, p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 209
    .line 210
    invoke-interface {p1, v0, v2, v3}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->a(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v0, p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 220
    .line 221
    iget v2, p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 222
    .line 223
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->d(Lcom/tencent/av/zplan/avatar/resmgr/b;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/tencent/av/zplan/avatar/resmgr/b;->d(Lcom/tencent/av/zplan/avatar/resmgr/b;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_9

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object p2, p0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/b;

    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/av/zplan/avatar/resmgr/b;->c(Lcom/tencent/av/zplan/avatar/resmgr/b;)Landroid/content/BroadcastReceiver;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_3
    return-void
.end method
