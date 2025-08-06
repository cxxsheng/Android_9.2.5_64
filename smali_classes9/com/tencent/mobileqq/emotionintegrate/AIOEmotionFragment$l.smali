.class public Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;
.super Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

.field private d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILandroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->a:I

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->b:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    return-void
.end method

.method public onJsonComplete(Lcom/tencent/mobileqq/data/EmoticonPackage;ILandroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "onJsonComplete:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " ,currEpid:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {v0, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->a:I

    .line 84
    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    if-ne p3, v4, :cond_3

    .line 88
    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iget-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 98
    .line 99
    invoke-interface {p3}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iget-object p3, p3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    cmp-long p1, p1, v3

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v1, v2

    .line 115
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 116
    .line 117
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Qg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Z)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    const-string/jumbo p1, "onJsonComplete interface is null"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    const/16 p3, 0x3e8

    .line 138
    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    iget-object p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 148
    .line 149
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    cmp-long p2, v0, v2

    .line 160
    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    const-wide/16 v2, 0x3e8

    .line 177
    .line 178
    div-long/2addr v0, v2

    .line 179
    long-to-int v0, v0

    .line 180
    const-string/jumbo v1, "emosm_json_last_download_timestamp"

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 188
    .line 189
    .line 190
    iget v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->a:I

    .line 191
    .line 192
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->b:Landroid/content/Context;

    .line 193
    .line 194
    iget-object v8, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 195
    .line 196
    iget-object v9, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 197
    .line 198
    iget-object v10, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    move-object v7, p1

    .line 202
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->e(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 206
    .line 207
    iget-object p2, p2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 208
    .line 209
    invoke-virtual {p2, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 214
    .line 215
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->f:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    iget p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->a:I

    .line 226
    .line 227
    add-int/lit16 v4, p2, 0x3e8

    .line 228
    .line 229
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->b:Landroid/content/Context;

    .line 230
    .line 231
    iget-object v8, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 232
    .line 233
    iget-object v9, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 234
    .line 235
    iget-object v10, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 236
    .line 237
    const/4 v11, 0x1

    .line 238
    move-object v7, p1

    .line 239
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->e(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-void
.end method
