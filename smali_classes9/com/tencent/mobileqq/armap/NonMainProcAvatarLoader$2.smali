.class Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;
.super Landroid/os/Handler;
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
.method constructor <init>(Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_6

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->l(Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->h:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_1
    const/16 v2, 0x3ea

    .line 67
    .line 68
    if-ne v0, v2, :cond_5

    .line 69
    .line 70
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v0, "bmp"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const-string/jumbo v2, "uin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "path"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->e:Landroid/support/v4/util/LruCache;

    .line 102
    .line 103
    invoke-virtual {v3, v2, v0}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->i:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/tencent/mobileqq/armap/e;

    .line 125
    .line 126
    if-nez v4, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-interface {v4, v2, p1, v0}, Lcom/tencent/mobileqq/armap/e;->h(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->a:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "refreshImg, uin:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, ", path="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception p1

    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;->a:Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader;->a:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    const-string/jumbo v2, "refreshImg, exception"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    const/16 v1, 0x3e9

    .line 188
    .line 189
    if-ne v0, v1, :cond_6

    .line 190
    .line 191
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v0, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2$1;

    .line 194
    .line 195
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2$1;-><init>(Lcom/tencent/mobileqq/armap/NonMainProcAvatarLoader$2;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    const/4 v1, 0x0

    .line 200
    const/16 v2, 0x10

    .line 201
    .line 202
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_1
    return-void
.end method
