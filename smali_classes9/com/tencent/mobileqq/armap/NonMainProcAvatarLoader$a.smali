.class Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_7

    .line 17
    .line 18
    const-string/jumbo p1, "com.tencent.qqhead.getheadresp"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    const-string/jumbo p1, "faceType"

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->d:I

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string/jumbo p1, "uinList"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "headPathList"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    if-eqz p2, :cond_7

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "onReceive, uinListSize:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, " reqSize:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->g:Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->g:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    :goto_0
    if-ge v2, v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 139
    .line 140
    iget-object v4, v4, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->g:Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->g:Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->a:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "onReceive, headPath is null. uin: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/4 v5, 0x1

    .line 197
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 202
    .line 203
    iget-object v5, v5, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->f:Landroid/support/v4/util/LruCache;

    .line 204
    .line 205
    invoke-virtual {v5, v3, v4}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 216
    .line 217
    const/16 p2, 0x3e9

    .line 218
    .line 219
    iput p2, p1, Landroid/os/Message;->what:I

    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 222
    .line 223
    invoke-static {p2}, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->h(Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_6

    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 230
    .line 231
    iget-object p2, p2, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->n:Landroid/os/Handler;

    .line 232
    .line 233
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$a;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 238
    .line 239
    iget-object p2, p2, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->o:Landroid/os/Handler;

    .line 240
    .line 241
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_2
    return-void
.end method
