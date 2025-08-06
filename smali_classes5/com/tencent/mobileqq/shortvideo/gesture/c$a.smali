.class Lcom/tencent/mobileqq/shortvideo/gesture/c$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/gesture/c;->e(Lcom/tencent/common/app/BaseApplicationImpl;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/shortvideo/gesture/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/gesture/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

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
    .locals 6

    .line 1
    if-eqz p2, :cond_6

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
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "tencent.video.gesturemgr.notify"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    const-string/jumbo p1, "Event_Progress"

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x4

    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq p1, v1, :cond_3

    .line 37
    .line 38
    if-gez p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "QavGesture"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "receive notify, progress[%s]"

    .line 51
    .line 52
    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v2, v0

    .line 60
    .line 61
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    monitor-enter v3

    .line 78
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/gesture/a$a;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/shortvideo/gesture/a$a;->onDownloadProgress(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1

    .line 109
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->get()Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v3, Lcom/tencent/mobileqq/shortvideo/gesture/c;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 118
    .line 119
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 120
    .line 121
    iget-object v5, v3, Lcom/tencent/mobileqq/shortvideo/gesture/c;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->b(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iput v5, v3, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 128
    .line 129
    if-ne p1, v1, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 132
    .line 133
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 134
    .line 135
    const/16 v3, 0xb

    .line 136
    .line 137
    if-eq v1, v3, :cond_4

    .line 138
    .line 139
    move v1, v2

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v1, v0

    .line 142
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    const-string/jumbo v3, "QavGesture"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "receive notify, lastStatus[%s], progress[%s], mStatusGesture[%s], data[%s]"

    .line 152
    .line 153
    .line 154
    new-array p2, p2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    aput-object v4, p2, v0

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    aput-object p1, p2, v2

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 169
    .line 170
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/4 v0, 0x2

    .line 177
    aput-object p1, p2, v0

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/gesture/c;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 182
    .line 183
    const/4 v2, 0x3

    .line 184
    aput-object p1, p2, v2

    .line 185
    .line 186
    invoke-static {v5, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 199
    .line 200
    iget-object p2, p2, Lcom/tencent/mobileqq/shortvideo/gesture/c;->c:Ljava/util/ArrayList;

    .line 201
    .line 202
    monitor-enter p2

    .line 203
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->c:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_6

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lcom/tencent/mobileqq/shortvideo/gesture/a$a;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/c;->c()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;->a:Lcom/tencent/mobileqq/shortvideo/gesture/c;

    .line 234
    .line 235
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 236
    .line 237
    invoke-interface {p2, v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/gesture/a$a;->S7(ZZI)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catchall_1
    move-exception p1

    .line 242
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    throw p1

    .line 244
    :cond_6
    :goto_4
    return-void
.end method
