.class public Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;
.super Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_DOWNLOAD_END:I = 0x66

.field private static final MSG_REFRESH_COVER:I = 0x64

.field private static final MSG_REFRESH_PROGRESS:I = 0x65

.field private static final TAG:Ljava/lang/String; = "EmotionDownloadOrUpdateAdapter"

.field public static final TYPE_DATA:I = 0x1

.field public static final TYPE_UPDATE:I


# instance fields
.field private authType:Z

.field private businessType:I

.field protected emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

.field protected holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

.field protected isSmallEmotion:Z

.field protected isUpdatePanel:Z

.field private mUiHandler:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x9

    .line 25
    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, v4, v1

    .line 29
    .line 30
    aput-object p1, v4, v3

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v4, p1

    .line 41
    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v4, v2

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v4, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v4, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    aput-object p7, v4, p1

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v4, p1

    .line 68
    .line 69
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->authType:Z

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2, p0, v3}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->mUiHandler:Lmqq/os/MqqHandler;

    .line 85
    .line 86
    iput-object p6, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 87
    .line 88
    iget p1, p6, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 89
    .line 90
    if-ne p1, v2, :cond_1

    .line 91
    .line 92
    move v1, v3

    .line 93
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isSmallEmotion:Z

    .line 94
    .line 95
    iput p8, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->businessType:I

    .line 96
    .line 97
    return-void
.end method

.method private doDownloadOpr(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "doDownloadOpr epid = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "EmotionDownloadOrUpdateAdapter"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isAuthorized()V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->authType:Z

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const-string/jumbo v2, "10278"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->businessType:I

    .line 93
    .line 94
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;->reportAddEmoticonPkg(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "ep_mall"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "Ep_endoffer_click"

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v13, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->setProgressDrawable(Lcom/tencent/mobileqq/widget/ProgressButton;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 139
    .line 140
    const-class v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 141
    .line 142
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->getEmoticonPackageLoadingProgress(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->downBtnStatus:I

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    if-ne v3, v1, :cond_5

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const v3, 0x7f123dd3

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    float-to-int v1, v2

    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ProgressButton;->setProgress(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->businessType:I

    .line 182
    .line 183
    invoke-virtual {p1, v0, v4, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZI)V

    .line 184
    .line 185
    .line 186
    iput v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->downBtnStatus:I

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    if-ne v3, v4, :cond_7

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const v3, 0x7f123dd8

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isUpdatePanel:Z

    .line 203
    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const v3, 0x7f123e0d

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ProgressButton;->setProgress(I)V

    .line 222
    .line 223
    .line 224
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->downBtnStatus:I

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->stopEmoticonPackageDownload(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 234
    .line 235
    const-string/jumbo v0, "mobileQQ"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string/jumbo v0, "LAST_ADD_EMO_PACKAGE"

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    :goto_0
    move v1, v4

    .line 258
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 259
    .line 260
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string/jumbo v3, "CliOper"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v5, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, "ep_mall"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v7, "0X80057B1"

    .line 277
    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    const-string/jumbo v10, ""

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 285
    .line 286
    iget-object v11, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 287
    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, ""

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    const-string/jumbo v13, ""

    .line 307
    .line 308
    .line 309
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    :goto_2
    return-void
.end method

.method private isAuthorized()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emoticon/api/IVasEmojiManagerService;->isAuthorized(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->authType:Z

    .line 25
    .line 26
    return-void
.end method

.method private isCurrentPanel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->curPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->curPanelInfo:Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method


# virtual methods
.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    aput-object p4, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isUpdatePanel:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isUpdatePanel:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->getViewTypeCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 29
    .line 30
    const-string/jumbo v2, "EmotionDownloadOrUpdateAdapter"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_a

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->cover:Lcom/tencent/image/URLImageView;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 43
    .line 44
    if-eqz v1, :cond_9

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_9

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    return v3

    .line 71
    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    packed-switch p1, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "handleMessage packageDownloadEnd epid = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isUpdatePanel:Z

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v2, 0x7f123e0d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v2, 0x7f123dd8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/ProgressButton;->setProgress(I)V

    .line 156
    .line 157
    .line 158
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->downBtnStatus:I

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "handleMessage refreshprogress epid = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 180
    .line 181
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 194
    .line 195
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 196
    .line 197
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->getStatusPercent(Ljava/lang/String;)F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    float-to-int p1, p1

    .line 210
    if-gez p1, :cond_7

    .line 211
    .line 212
    return v3

    .line 213
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const v2, 0x7f123dd3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iput v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->downBtnStatus:I

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->setProgressDrawable(Lcom/tencent/mobileqq/widget/ProgressButton;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/ProgressButton;->setProgress(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_8

    .line 253
    .line 254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "handleMessage refreshCover epid = "

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 280
    .line 281
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/emosm/e;->m(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_9

    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->cover:Lcom/tencent/image/URLImageView;

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    :goto_0
    return v3

    .line 297
    :cond_a
    :goto_1
    const-string/jumbo p1, "packageDownloadEnd view is null"

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return v3

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public onAdapterSelected()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 17
    .line 18
    const-string/jumbo v1, "EmotionDownloadOrUpdateAdapter"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 35
    .line 36
    iget v3, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isAuthorized()V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->authType:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 59
    .line 60
    const-class v3, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 61
    .line 62
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->getEmoticonPackageLoadingProgress(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    cmpg-float v3, v3, v4

    .line 78
    .line 79
    if-gez v3, :cond_7

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v2, :cond_7

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "wifi auto download emotion , epid = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x2

    .line 120
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->businessType:I

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v0, v1, v4, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZI)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v3, 0x7f123dd3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iput v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->downBtnStatus:I

    .line 161
    .line 162
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 163
    .line 164
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "CliOper"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "ep_mall"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, "0X80057B1"

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 186
    .line 187
    iget-object v9, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v10, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v11, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void

    .line 202
    :cond_8
    :goto_1
    const-string/jumbo v0, "onAdapterSelected emotionpkg = null"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a1302

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_8

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x5

    .line 44
    const/4 v4, 0x4

    .line 45
    if-eq v1, v4, :cond_4

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 51
    .line 52
    if-nez v1, :cond_7

    .line 53
    .line 54
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 55
    .line 56
    if-ne v0, v4, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    :cond_3
    move v11, v2

    .line 60
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 72
    .line 73
    invoke-interface {v5}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAccount()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x0

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;->openEmojiDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isAuthorized()V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->authType:Z

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "mvip.g.a.bq_"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 123
    .line 124
    iget v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 125
    .line 126
    if-ne v1, v3, :cond_5

    .line 127
    .line 128
    const-string/jumbo v1, "!svip"

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const-string/jumbo v1, "!vip"

    .line 133
    .line 134
    .line 135
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "https://mc.vip.qq.com/qqwallet/index?aid="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "&type="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "&send=0&return_url=jsbridge://qw_charge/emojiPayResultOk"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 169
    .line 170
    instance-of v1, v1, Landroid/app/Activity;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    new-instance v1, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "url"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 186
    .line 187
    check-cast v0, Landroid/app/Activity;

    .line 188
    .line 189
    const-string/jumbo v2, "/base/browser"

    .line 190
    .line 191
    .line 192
    const/16 v3, 0x12cd

    .line 193
    .line 194
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isSmallEmotion:Z

    .line 198
    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 202
    .line 203
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v2, "CliOper"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "ep_mall"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, "0X80057B3"

    .line 220
    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 225
    .line 226
    iget-object v9, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v10, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v11, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v12, ""

    .line 235
    .line 236
    .line 237
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->doDownloadOpr(Z)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public packageDownloadEnd(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x66

    .line 27
    .line 28
    iput v1, v0, Landroid/os/Message;->what:I

    .line 29
    .line 30
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->mUiHandler:Lmqq/os/MqqHandler;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public payBack(I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x12

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const-string/jumbo v0, "payback"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "EmotionDownloadOrUpdateAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isCurrentPanel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->doDownloadOpr(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isSmallEmotion:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "CliOper"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "ep_mall"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "0X80057AD"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 79
    .line 80
    iget-object v8, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v9, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public refreashProgress(Lcom/tencent/mobileqq/data/EmoticonPackage;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/16 p3, 0x65

    .line 48
    .line 49
    iput p3, p2, Landroid/os/Message;->what:I

    .line 50
    .line 51
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->mUiHandler:Lmqq/os/MqqHandler;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public refreshCover(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    iput v1, v0, Landroid/os/Message;->what:I

    .line 27
    .line 28
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->mUiHandler:Lmqq/os/MqqHandler;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public updateDownloadUI(Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "EmotionDownloadOrUpdateAdapter"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_d

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 23
    .line 24
    if-eqz v2, :cond_d

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "updateUI epid = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->name:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->name:Landroid/widget/TextView;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const v5, 0x7f084c8b

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const v7, 0x7f08025f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    new-instance v8, Ljava/net/URL;

    .line 128
    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "file:///"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v8, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v6, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isSmallEmotion:Z

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v8, 0x13

    .line 164
    .line 165
    invoke-static {v8, v2}, Lcom/tencent/mobileqq/emosm/e;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/emosm/e;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_0
    invoke-static {v2, v6, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_1
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget-object v6, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->cover:Lcom/tencent/image/URLImageView;

    .line 185
    .line 186
    invoke-virtual {v6, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->cover:Lcom/tencent/image/URLImageView;

    .line 191
    .line 192
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catch_0
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->cover:Lcom/tencent/image/URLImageView;

    .line 197
    .line 198
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_1
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->cover:Lcom/tencent/image/URLImageView;

    .line 203
    .line 204
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 205
    .line 206
    .line 207
    :goto_2
    iget-object v2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->cover:Lcom/tencent/image/URLImageView;

    .line 208
    .line 209
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 213
    .line 214
    const-class v5, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 215
    .line 216
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 221
    .line 222
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 223
    .line 224
    iget-object v5, v5, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->getEmoticonPackageLoadingProgress(Ljava/lang/String;)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_6

    .line 235
    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v6, "Ep id="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 248
    .line 249
    iget-object v6, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, ", progress="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    const/4 v1, 0x0

    .line 271
    cmpl-float v1, v2, v1

    .line 272
    .line 273
    if-ltz v1, :cond_7

    .line 274
    .line 275
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 276
    .line 277
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 281
    .line 282
    const/high16 v3, 0x42c80000    # 100.0f

    .line 283
    .line 284
    mul-float/2addr v2, v3

    .line 285
    float-to-int v2, v2

    .line 286
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/ProgressButton;->setProgress(I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const v3, 0x7f123dd3

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->downBtnStatus:I

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const v1, 0x7f123dd8

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isUpdatePanel:Z

    .line 320
    .line 321
    if-eqz v1, :cond_8

    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const v1, 0x7f123e0d

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_4

    .line 335
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 336
    .line 337
    iget v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 338
    .line 339
    const/4 v5, 0x4

    .line 340
    if-eq v2, v5, :cond_a

    .line 341
    .line 342
    const/4 v5, 0x5

    .line 343
    if-ne v2, v5, :cond_9

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_9
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 347
    .line 348
    if-nez v1, :cond_b

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const v1, 0x7f123e0f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_4

    .line 362
    :cond_a
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isAuthorized()V

    .line 363
    .line 364
    .line 365
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->authType:Z

    .line 366
    .line 367
    if-nez v1, :cond_b

    .line 368
    .line 369
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const v1, 0x7f123df7

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_b
    :goto_4
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 381
    .line 382
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/ProgressButton;->setProgress(I)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    iput v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->downBtnStatus:I

    .line 396
    .line 397
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isCurrentPanel()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_c

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->onAdapterSelected()V

    .line 404
    .line 405
    .line 406
    :cond_c
    :goto_5
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_d
    :goto_6
    const-string/jumbo p1, "updateUI holder is null"

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method
