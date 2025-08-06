.class public Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field c:Landroid/content/Intent;

.field d:Ljava/lang/String;

.field e:I

.field f:I

.field g:I

.field h:Lcom/tencent/mobileqq/data/MessageForShortVideo;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->c:Landroid/content/Intent;

    .line 38
    .line 39
    const-string/jumbo p2, "param_entrance"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->e:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->c:Landroid/content/Intent;

    .line 50
    .line 51
    const-string/jumbo p2, "thumbfile_send_path"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->d:Ljava/lang/String;

    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getSVBusiUtil_BUSI_TYPE_SHORTVIDEO_PTV_Value()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->f:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->c:Landroid/content/Intent;

    .line 75
    .line 76
    const-string/jumbo p2, "uintype"

    .line 77
    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->g:I

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    const/4 p1, 0x2

    .line 93
    const-string/jumbo p2, "BlessPTVProcessTask: create"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "BlessSelectMemberActivity"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "BlessPTVProcessTask: doInBackground start"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->b:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->w0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x1

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "BlessPTVProcessTask: currVideoPath is not null"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    const-class v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 91
    .line 92
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->c:Landroid/content/Intent;

    .line 93
    .line 94
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getEncodeQualityParamForSendTask(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->c:Landroid/content/Intent;

    .line 98
    .line 99
    const-string/jumbo v6, "sv_total_frame_count"

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->c:Landroid/content/Intent;

    .line 108
    .line 109
    const-string/jumbo v8, "sv_total_record_time"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const-class v8, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 117
    .line 118
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 123
    .line 124
    invoke-interface {v8, v4, v6}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->setCodecParam(II)V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v6, Ljava/io/File;

    .line 145
    .line 146
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v4, v5, :cond_e

    .line 163
    .line 164
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/v;

    .line 165
    .line 166
    invoke-direct {v4}, Lcom/tencent/mobileqq/shortvideo/v;-><init>()V

    .line 167
    .line 168
    .line 169
    iput v7, v4, Lcom/tencent/mobileqq/shortvideo/v;->d:I

    .line 170
    .line 171
    iget v6, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->f:I

    .line 172
    .line 173
    iput v6, v4, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 174
    .line 175
    const-class v6, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 176
    .line 177
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 182
    .line 183
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->c:Landroid/content/Intent;

    .line 184
    .line 185
    invoke-interface {v6, v8, v4}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->createShortVideoUploadInfo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcom/tencent/mobileqq/shortvideo/aa;

    .line 190
    .line 191
    if-nez v6, :cond_6

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_6
    iput-boolean v5, v6, Lcom/tencent/mobileqq/shortvideo/aa;->C:Z

    .line 199
    .line 200
    iput-boolean v7, v6, Lcom/tencent/mobileqq/shortvideo/aa;->x:Z

    .line 201
    .line 202
    iget-object v8, v6, Lcom/tencent/mobileqq/shortvideo/aa;->P:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v8, :cond_7

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    const/16 v9, 0x27

    .line 211
    .line 212
    if-ne v8, v9, :cond_7

    .line 213
    .line 214
    iget-object v8, v6, Lcom/tencent/mobileqq/shortvideo/aa;->P:Ljava/lang/String;

    .line 215
    .line 216
    const/16 v9, 0x1c

    .line 217
    .line 218
    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    iput-object v7, v6, Lcom/tencent/mobileqq/shortvideo/aa;->P:Ljava/lang/String;

    .line 223
    .line 224
    :cond_7
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/shortvideo/v;->e(Lcom/tencent/mobileqq/shortvideo/aa;)V

    .line 225
    .line 226
    .line 227
    const-class v4, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 228
    .line 229
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 234
    .line 235
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 240
    .line 241
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getAioShortVideoSendOperator(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lny2/b;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p1, v6}, Lny2/b;->l(Lcom/tencent/mobileqq/shortvideo/aa;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 250
    .line 251
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->h:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 252
    .line 253
    instance-of v4, p1, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 254
    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 258
    .line 259
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->c:Landroid/content/Intent;

    .line 260
    .line 261
    const-string/jumbo v6, "bless_ptv_mp4_path"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 269
    .line 270
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_9

    .line 275
    .line 276
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 277
    .line 278
    .line 279
    new-instance v4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v6, "BlessPTVProcessTask: generate req and mr success, cost:"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    sub-long/2addr v6, v1

    .line 295
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    const-class p1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 316
    .line 317
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->a:Ljava/lang/ref/WeakReference;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 324
    .line 325
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->h:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 326
    .line 327
    invoke-interface {p1, v4, v6}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->setPtvMessage(Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->m3()Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_a

    .line 335
    .line 336
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->m3()Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const/4 v4, 0x3

    .line 341
    invoke-virtual {p1, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_a
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "mUIHandler is null!"

    .line 349
    .line 350
    .line 351
    invoke-static {p1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->Y2()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->Y2()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->Z2()J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    sub-long/2addr v4, v1

    .line 375
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b3(J)J

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_b

    .line 383
    .line 384
    const-string/jumbo v4, "BlessSelectMemberActivity"

    .line 385
    .line 386
    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v6, "BlessPTVProcessTask: encodeVideo cost = "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    sub-long/2addr v6, v1

    .line 403
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_b
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 414
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a3()J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->Z2()J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    cmp-long p1, v0, v2

    .line 423
    .line 424
    if-ltz p1, :cond_c

    .line 425
    .line 426
    const/16 p1, 0x9

    .line 427
    .line 428
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n3()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    return-object p1

    .line 442
    :catchall_0
    move-exception v1

    .line 443
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 444
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 445
    :catch_0
    move-exception p1

    .line 446
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_d

    .line 451
    .line 452
    const-string/jumbo v1, "BlessSelectMemberActivity"

    .line 453
    .line 454
    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v4, "BlessPTVProcessTask: wait exception = "

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    return-object p1

    .line 485
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    return-object p1
.end method

.method protected b(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "BlessSelectMemberActivity"

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "BlessPTVProcessTask: onPostExecute result="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->o3(I)I

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c3()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    monitor-enter p1

    .line 62
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c3()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c3()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 74
    .line 75
    .line 76
    monitor-exit p1

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0
.end method

.method public c()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isVideoSoLibLoaded()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->a:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->loadShortVideoSo(Lcom/tencent/common/app/AppInterface;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isVideoSoLibLoaded()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    return v2

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->b(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->o3(I)I

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Is video useable:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", mEntrance:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;->e:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "BlessSelectMemberActivity"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
