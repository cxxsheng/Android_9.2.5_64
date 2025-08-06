.class Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;Ljava/util/ArrayList;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 33
    .line 34
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/io/File;

    .line 39
    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 42
    .line 43
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->e:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v5, "ReceiptMsgManager.EXTRA_KEY_PHOTO_SIZE_SPEC"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 65
    .line 66
    invoke-static {v5, v4, v3}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->b(Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;Lcom/tencent/mobileqq/data/MessageForPic;I)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 70
    .line 71
    iget-object v7, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->a(Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 80
    .line 81
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    iput-boolean v7, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 86
    .line 87
    iput v7, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 88
    .line 89
    iget-object v8, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v8, v5}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 95
    .line 96
    int-to-long v8, v8

    .line 97
    iput-wide v8, v4, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 98
    .line 99
    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 100
    .line 101
    int-to-long v8, v8

    .line 102
    iput-wide v8, v4, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 103
    .line 104
    iget-object v8, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v8, v2, v3}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->isPicLandscape(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 122
    .line 123
    int-to-long v2, v2

    .line 124
    iput-wide v2, v4, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 125
    .line 126
    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 127
    .line 128
    int-to-long v2, v2

    .line 129
    iput-wide v2, v4, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    new-array v2, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v3, "packMsg"

    .line 140
    .line 141
    .line 142
    aput-object v3, v2, v6

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, " pic is Landscape,swap w,h; options.outWidth = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, ",options.outHeight = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, ",mr.width = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 178
    .line 179
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, ",mr.height = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 189
    .line 190
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    aput-object v3, v2, v7

    .line 198
    .line 199
    const-string/jumbo v3, "ReceiptMsgManager"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 208
    .line 209
    iget-object v5, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 212
    .line 213
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 214
    .line 215
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 216
    .line 217
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->c(Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const/4 v10, 0x0

    .line 224
    iget-object v11, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->d:Ljava/util/ArrayList;

    .line 225
    .line 226
    iget-object v12, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$2;->e:Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->e(Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;ZLjava/util/ArrayList;Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
