.class Lcom/tencent/av/so/ResMgr$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/so/ResMgr;->J(Lmqq/app/MobileQQ;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/so/ResMgr;


# direct methods
.method constructor <init>(Lcom/tencent/av/so/ResMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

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
    if-eqz p2, :cond_5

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
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "ACTION_QAV_RES_DOWNLOAD_STATE_NOTIFY"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "ACTION_FIELD_DOWNLOAD_STATE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-string/jumbo v0, "ACTION_FIELD_DOWNLOAD_PROGRESS"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v1, "ACTION_FIELD_RES_MD5"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v1, 0x2

    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/av/so/ResMgr;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/av/so/ResMgr;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/av/so/ResMgr$b;

    .line 82
    .line 83
    invoke-interface {v1, v0, p2}, Lcom/tencent/av/so/ResMgr$b;->a(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 96
    .line 97
    iget-object v2, v1, Lcom/tencent/av/so/ResMgr;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    monitor-enter v2

    .line 100
    :try_start_2
    iget-object v1, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/av/so/ResMgr;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/av/so/ResMgr$b;

    .line 123
    .line 124
    invoke-interface {v1, p1, p2}, Lcom/tencent/av/so/ResMgr$b;->b(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    throw p1

    .line 131
    :cond_2
    const-string/jumbo p2, "ACTION_QAV_RES_NEW_CONFIG_NOTIFY"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    const-string/jumbo p1, "AVResMgr"

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "new config has been downloaded."

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/av/so/ResMgr;->a(Lcom/tencent/av/so/ResMgr;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    monitor-enter p1

    .line 157
    :try_start_4
    iget-object p2, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/tencent/av/so/ResMgr;->b(Lcom/tencent/av/so/ResMgr;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/tencent/av/so/ResMgr;->b(Lcom/tencent/av/so/ResMgr;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-static {v0}, Lcom/tencent/av/so/ResMgr;->y(Z)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-eqz p2, :cond_4

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 181
    .line 182
    invoke-static {v2, p2}, Lcom/tencent/av/so/ResMgr;->c(Lcom/tencent/av/so/ResMgr;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    iget-object p2, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/av/so/ResMgr;->b(Lcom/tencent/av/so/ResMgr;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-ge v1, p2, :cond_4

    .line 196
    .line 197
    const-string/jumbo p2, "AVResMgr"

    .line 198
    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "new config. ResInfoList. i: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, ", ResInfo: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/av/so/ResMgr$a;->a:Lcom/tencent/av/so/ResMgr;

    .line 221
    .line 222
    invoke-static {v3}, Lcom/tencent/av/so/ResMgr;->b(Lcom/tencent/av/so/ResMgr;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {p2, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    monitor-exit p1

    .line 244
    goto :goto_3

    .line 245
    :catchall_2
    move-exception p2

    .line 246
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 247
    throw p2

    .line 248
    :cond_5
    :goto_3
    return-void
.end method
