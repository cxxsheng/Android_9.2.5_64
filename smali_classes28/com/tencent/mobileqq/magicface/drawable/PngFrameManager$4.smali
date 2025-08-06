.class Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->m(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "PngFrameManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "func showPngFrame, zip NOT exist, download from Server."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 66
    .line 67
    :cond_2
    iput v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->f:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonPNGZIPUrl:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string/jumbo v6, "[eIdSub]"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v5, "[eId]"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v7, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 108
    .line 109
    iget-object v8, v8, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v9, "[epId]"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonAIOPreviewExtensionUrl:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v8, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v4, "[width]"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "200"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v4, "[height]"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v4, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAIOPreviewPath:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 156
    .line 157
    iget-object v6, v6, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v5, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v6, Ljava/io/File;

    .line 181
    .line 182
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v2, Ljava/io/File;

    .line 192
    .line 193
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "random_magicface_"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 213
    .line 214
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v4, v5, v1}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v3, v0, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->m:Lcom/tencent/mobileqq/vip/h;

    .line 231
    .line 232
    new-instance v2, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;

    .line 233
    .line 234
    invoke-direct {v2, p0, v7}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;-><init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
