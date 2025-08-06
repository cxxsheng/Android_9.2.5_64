.class public Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;
.super Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BRIEF_PREFIX:Ljava/lang/String; = "[\u5206\u4eab]"

.field public static final SHARE_IMAGE_FREVIEW_MAX_SZIE:I = 0x8c

.field private static d:Landroid/view/View$OnClickListener;


# instance fields
.field public bigUrl:Ljava/lang/String;

.field public height:I

.field public mImageBizType:I

.field public mIsSend:I

.field public mMsgType:I

.field public mUniseq:J

.field public rawUrl:Ljava/lang/String;

.field public thumbHeight:I

.field public thumbUrl:Ljava/lang/String;

.field public thumbWidth:I

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12e46

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->d:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mIsSend:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mUniseq:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mMsgType:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mImageBizType:I

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mIsSend:I

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mUniseq:J

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mMsgType:I

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mImageBizType:I

    const-string/jumbo v2, "req_type"

    .line 12
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    return-void

    .line 13
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    move-result-object v0

    const-string/jumbo v2, "image_url"

    .line 15
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/structmsg/a;->u(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "struct_share_key_thumb_width"

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbWidth:I

    const-string/jumbo v0, "struct_share_key_thumb_height"

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbHeight:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/structmsg/j;)V
    .locals 3

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;-><init>(Lcom/tencent/mobileqq/structmsg/j;)V

    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mIsSend:I

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mUniseq:J

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mMsgType:I

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mImageBizType:I

    return-void
.end method

.method public static resendAndUploadImageShare(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    const-string/jumbo p1, "handleAppShareAction firstImageElement NULL!!!"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "StructMsg"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 55
    .line 56
    iput p1, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput p1, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 60
    .line 61
    iget-wide v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 62
    .line 63
    iput-wide v0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 64
    .line 65
    iput-boolean p1, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 66
    .line 67
    const/16 v0, 0x406

    .line 68
    .line 69
    iput v0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 74
    .line 75
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 82
    .line 83
    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 84
    .line 85
    .line 86
    return p1
.end method

.method public static final scaleLocalImage(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;I)Ljava/lang/String;
    .locals 15

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    const-string/jumbo v9, ", length = "

    .line 4
    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    if-eqz p0, :cond_8

    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    if-nez v8, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v11, 0x2

    .line 25
    const-string/jumbo v12, "StructMsg"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "handleAppShareAction mShareImageUrl NULL!!!"

    .line 37
    .line 38
    .line 39
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v10

    .line 43
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/32 v2, 0xc00000

    .line 54
    .line 55
    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-gez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/structmsg/g;->s4:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ".jpg"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 102
    const/4 v1, 0x4

    .line 103
    const/4 v5, 0x1

    .line 104
    move-object v2, p0

    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    move-object v4, v13

    .line 108
    move-object/from16 v6, p1

    .line 109
    .line 110
    move/from16 v7, p3

    .line 111
    .line 112
    :try_start_1
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/ax;->c(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;I)Z

    .line 113
    .line 114
    .line 115
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    :goto_0
    move-object v13, v8

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-object v13, v10

    .line 124
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    return-object v10

    .line 144
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    :try_start_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 157
    .line 158
    invoke-static {v8, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 162
    .line 163
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 164
    .line 165
    invoke-static {v13, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 169
    .line 170
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 171
    .line 172
    new-instance v4, Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    new-instance v6, Ljava/io/File;

    .line 182
    .line 183
    invoke-direct {v6, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    new-instance v10, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v14, "srcBmp = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, ", srcWidth = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, ", srcHeight = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, ", destBmp = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, ", destWidth = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, ", distHeight = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catch_2
    move-exception v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_3
    return-object v13

    .line 278
    :cond_8
    :goto_4
    return-object v10
.end method

.method public static sendAndUploadImageShare(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Ljava/lang/String;ILjava/lang/String;I)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->sendAndUploadImageShare(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/pic/ad;Z)Z

    move-result p0

    return p0
.end method

.method public static sendAndUploadImageShare(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/pic/ad;Z)Z
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    const/4 v12, 0x0

    if-nez v9, :cond_0

    return v12

    :cond_0
    const/4 v13, 0x2

    const-string/jumbo v14, "StructMsg"

    if-eqz v10, :cond_e

    if-gez v11, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    move-result-object v15

    if-nez v15, :cond_3

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "handleAppShareAction firstImageElement NULL!!!"

    .line 4
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return v12

    .line 5
    :cond_3
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    int-to-long v5, v0

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x3e8

    if-eq v11, v0, :cond_4

    const/16 v0, 0x3fc

    if-eq v11, v0, :cond_4

    const/16 v0, 0x3ec

    if-ne v11, v0, :cond_5

    .line 7
    :cond_4
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v3, v7

    goto :goto_0

    :cond_6
    move-object/from16 v3, p4

    :goto_0
    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, v15, Lcom/tencent/mobileqq/structmsg/view/e;->Z0:J

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v16, v7

    move-object/from16 v7, p1

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    move-result-object v1

    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    iget-wide v4, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    iget v6, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 11
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ao;->c(I)I

    move-result v1

    const/16 v2, 0x408

    if-ne v1, v2, :cond_7

    move/from16 v1, p5

    .line 12
    invoke-static {v8, v0, v10, v11, v1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;II)V

    .line 13
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->checkImageSharePic(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    return v12

    .line 14
    :cond_8
    iget-object v1, v15, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->isLocalPath(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    .line 15
    iget-object v1, v15, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "handleAppShareAction MD5 NULL!!!"

    .line 18
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return v12

    .line 19
    :cond_a
    iput-object v1, v15, Lcom/tencent/mobileqq/structmsg/view/e;->T0:Ljava/lang/String;

    .line 20
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Ljava/lang/String;I)Ljava/net/URL;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_1

    .line 21
    :cond_b
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    .line 22
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    iget-object v3, v15, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    :cond_c
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    move-object/from16 v3, v16

    .line 26
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 27
    iput-object v10, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 28
    iput v11, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 29
    iput v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 30
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    iput-wide v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 31
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    const/16 v4, 0x406

    .line 32
    iput v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 33
    iget-object v4, v15, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    iput-object v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    move-object/from16 v4, p6

    .line 34
    iput-object v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    if-eqz p7, :cond_d

    .line 35
    iput-boolean v12, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->needSendMsg:Z

    .line 36
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->isShareImageByServer:Z

    goto :goto_2

    .line 37
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 38
    :goto_2
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-virtual {v8, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    return v2

    .line 39
    :cond_e
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "handleAppShareAction toUin is NULL!!!"

    .line 40
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_f
    return v12
.end method


# virtual methods
.method public checkImageSharePic(Landroid/content/Context;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "StructMsg"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iput-object p0, v0, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/e;->m()Lcom/tencent/mobileqq/data/MessageForPic;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v5, Ljava/io/File;

    .line 50
    .line 51
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, v0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v7, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const v5, 0x10001

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :cond_4
    :goto_0
    iput-object v7, v0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 128
    .line 129
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    const-string/jumbo p1, "StructingMsgItemBuilder onMenuItemClicked forward imageElement.mShareImageUrl is null!!!"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return v3

    .line 150
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 165
    .line 166
    .line 167
    :cond_7
    const/4 p1, 0x1

    .line 168
    return p1

    .line 169
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    const-string/jumbo p1, "StructingMsgItemBuilder onMenuItemClicked forward imageElement is null!!!"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    return v3
.end method

.method public getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 41
    .line 42
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/a;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v2, Lcom/tencent/mobileqq/structmsg/a;

    .line 47
    .line 48
    iget-object v3, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v0

    .line 53
    :goto_1
    iget-object v4, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v3, v4, :cond_2

    .line 60
    .line 61
    iget-object v4, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    instance-of v5, v4, Lcom/tencent/mobileqq/structmsg/view/e;

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/e;

    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v0, 0x0

    .line 85
    return-object v0
.end method

.method public getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->d:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPreDialogView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    float-to-int v4, v0

    .line 30
    new-instance v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 38
    .line 39
    .line 40
    mul-int/lit16 v1, v4, 0x8c

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    const/4 v3, -0x2

    .line 59
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x11

    .line 63
    .line 64
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    mul-int/lit8 v1, v4, 0x78

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 72
    .line 73
    .line 74
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    const v1, 0x7f126c6f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const p1, 0x7f084c43

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget-object p1, v3, Lcom/tencent/mobileqq/structmsg/view/e;->R0:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const-string/jumbo p2, "http://"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    const-string/jumbo p2, "https://"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$1;

    .line 127
    .line 128
    move-object v1, p1

    .line 129
    move-object v2, p0

    .line 130
    move-object v5, v0

    .line 131
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$1;-><init>(Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/structmsg/view/e;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    const/16 p2, 0x40

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-static {p1, p2, v1, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-static {p1, v6, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object v0

    .line 149
    :cond_3
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public getTitleFromBrief()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "[\u5206\u4eab]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method public getView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mMsgException:Z

    .line 38
    .line 39
    const v3, 0x7f0a6646

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getVersionExceptionView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/al;Landroid/os/Bundle;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iput-object p0, v0, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v1, v1, Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/e;->n()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v0, p1, p2, p4}, Lcom/tencent/mobileqq/structmsg/view/e;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v0, p1, p2, p4}, Lcom/tencent/mobileqq/structmsg/view/e;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 p2, -0x2

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120
    .line 121
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v3}, Landroid/view/View;->setId(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p3
.end method

.method protected parseContentNode(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const-string/jumbo v1, "item"

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    const-string/jumbo v1, "layout"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v1, v2

    .line 59
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "Item layout value is "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "StructMsg"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return v2

    .line 96
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/structmsg/j;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    if-nez v1, :cond_5

    .line 103
    .line 104
    return v2

    .line 105
    :cond_5
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->d(Lcom/tencent/mobileqq/structmsg/j;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :cond_6
    return v2
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    .line 22
    .line 23
    if-ne v1, v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentLayout:I

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentLayout:I

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/structmsg/view/c;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    iput-wide v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_1

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_12

    .line 199
    .line 200
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_2
    const/4 v2, 0x2

    .line 205
    if-lt v1, v2, :cond_10

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/4 v3, 0x0

    .line 254
    move v5, v0

    .line 255
    move v4, v3

    .line 256
    :goto_0
    if-ge v4, v2, :cond_7

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const-string/jumbo v7, "item"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_3

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    goto :goto_1

    .line 280
    :cond_3
    invoke-static {v6}, Lcom/tencent/mobileqq/structmsg/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_4

    .line 285
    .line 286
    const-class v7, Lcom/tencent/mobileqq/structmsg/a;

    .line 287
    .line 288
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_4

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 295
    .line 296
    .line 297
    :cond_4
    :goto_1
    if-eqz v6, :cond_6

    .line 298
    .line 299
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i(Ljava/io/ObjectInput;)V

    .line 300
    .line 301
    .line 302
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_5

    .line 309
    .line 310
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->K0:Ljava/lang/String;

    .line 315
    .line 316
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v7, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_7
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    iput-wide v4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 333
    .line 334
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 351
    .line 352
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 363
    .line 364
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 369
    .line 370
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    .line 381
    .line 382
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 387
    .line 388
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 393
    .line 394
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    .line 399
    .line 400
    const/4 v2, 0x3

    .line 401
    if-ge v1, v2, :cond_8

    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_8
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    iput-wide v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 416
    .line 417
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 422
    .line 423
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMsg:Ljava/lang/String;

    .line 428
    .line 429
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenus:Ljava/lang/String;

    .line 434
    .line 435
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenuDestructiveIndex:I

    .line 440
    .line 441
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-ge v3, v2, :cond_9

    .line 448
    .line 449
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 456
    .line 457
    iget-wide v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 458
    .line 459
    iput-wide v4, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->L0:J

    .line 460
    .line 461
    iget v4, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 462
    .line 463
    iput v4, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->N0:I

    .line 464
    .line 465
    add-int/lit8 v3, v3, 0x1

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_9
    const/4 v2, 0x5

    .line 469
    if-ge v1, v2, :cond_a

    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_a
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 478
    .line 479
    const/4 v2, 0x7

    .line 480
    if-ge v1, v2, :cond_b

    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_b
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverSign:I

    .line 489
    .line 490
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverKey:Ljava/lang/String;

    .line 495
    .line 496
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index:Ljava/lang/String;

    .line 501
    .line 502
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_name:Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_type:Ljava/lang/String;

    .line 513
    .line 514
    const/16 v2, 0x10

    .line 515
    .line 516
    if-ge v1, v2, :cond_c

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_c
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbWidth:I

    .line 524
    .line 525
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbHeight:I

    .line 530
    .line 531
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    iput v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mImageBizType:I

    .line 536
    .line 537
    const/16 v2, 0x14

    .line 538
    .line 539
    if-ge v1, v2, :cond_d

    .line 540
    .line 541
    goto :goto_3

    .line 542
    :cond_d
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->rawUrl:Ljava/lang/String;

    .line 547
    .line 548
    const/16 v2, 0x15

    .line 549
    .line 550
    if-ge v1, v2, :cond_e

    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_e
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->bigUrl:Ljava/lang/String;

    .line 558
    .line 559
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbUrl:Ljava/lang/String;

    .line 564
    .line 565
    const/16 v2, 0x1a

    .line 566
    .line 567
    if-ge v1, v2, :cond_f

    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_f
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->width:I

    .line 575
    .line 576
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->height:I

    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mMsgException:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 584
    .line 585
    goto :goto_3

    .line 586
    :catch_0
    move-exception p1

    .line 587
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-eqz v1, :cond_11

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const-string/jumbo v2, "structmsg_version_error"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_11

    .line 605
    .line 606
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mMsgException:Z

    .line 607
    .line 608
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 609
    .line 610
    .line 611
    :cond_12
    :goto_3
    return-void
.end method

.method public report(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/e;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of p1, p1, Ljava/lang/Long;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getTitleFromBrief()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1, v0, v1, v2}, Lqr3/a;->o(IJLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method protected setCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/e;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$3;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$3;-><init>(Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Landroid/widget/TextView;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->setCompoundDrawable(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method protected toContentXml(Lcom/tencent/mobileqq/structmsg/AbsStructMsg$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->k(Lorg/xmlpull/v1/XmlSerializer;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_2
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_4
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_5
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    move-object v0, v1

    .line 79
    :cond_6
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getItemCount()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l(Ljava/io/ObjectOutput;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 110
    .line 111
    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    move-object v0, v1

    .line 119
    :cond_8
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    move-object v0, v1

    .line 127
    :cond_9
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v0, :cond_a

    .line 133
    .line 134
    move-object v0, v1

    .line 135
    :cond_a
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v0, :cond_b

    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :cond_b
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v0, :cond_c

    .line 149
    .line 150
    move-object v0, v1

    .line 151
    :cond_c
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v0, :cond_d

    .line 157
    .line 158
    move-object v0, v1

    .line 159
    :cond_d
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v0, :cond_e

    .line 165
    .line 166
    move-object v0, v1

    .line 167
    :cond_e
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->fwFlag:I

    .line 171
    .line 172
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 176
    .line 177
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 181
    .line 182
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v0, :cond_f

    .line 188
    .line 189
    move-object v0, v1

    .line 190
    :cond_f
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v0, :cond_10

    .line 196
    .line 197
    move-object v0, v1

    .line 198
    :cond_10
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 202
    .line 203
    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionType:I

    .line 207
    .line 208
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMsg:Ljava/lang/String;

    .line 212
    .line 213
    if-nez v0, :cond_11

    .line 214
    .line 215
    move-object v0, v1

    .line 216
    :cond_11
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenus:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v0, :cond_12

    .line 222
    .line 223
    move-object v0, v1

    .line 224
    :cond_12
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mPromotionMenuDestructiveIndex:I

    .line 228
    .line 229
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v0, :cond_13

    .line 235
    .line 236
    move-object v0, v1

    .line 237
    :cond_13
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverSign:I

    .line 241
    .line 242
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->adverKey:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v0, :cond_14

    .line 248
    .line 249
    move-object v0, v1

    .line 250
    :cond_14
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v0, :cond_15

    .line 256
    .line 257
    move-object v0, v1

    .line 258
    :cond_15
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_name:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v0, :cond_16

    .line 264
    .line 265
    move-object v0, v1

    .line 266
    :cond_16
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->index_type:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v0, :cond_17

    .line 272
    .line 273
    move-object v0, v1

    .line 274
    :cond_17
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbWidth:I

    .line 278
    .line 279
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 280
    .line 281
    .line 282
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbHeight:I

    .line 283
    .line 284
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mImageBizType:I

    .line 288
    .line 289
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->rawUrl:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v0, :cond_18

    .line 295
    .line 296
    move-object v0, v1

    .line 297
    :cond_18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->bigUrl:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v0, :cond_19

    .line 303
    .line 304
    move-object v0, v1

    .line 305
    :cond_19
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->thumbUrl:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v0, :cond_1a

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_1a
    move-object v1, v0

    .line 314
    :goto_1
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->width:I

    .line 318
    .line 319
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 320
    .line 321
    .line 322
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->height:I

    .line 323
    .line 324
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 325
    .line 326
    .line 327
    return-void
.end method
