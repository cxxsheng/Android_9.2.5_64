.class public Lcom/tencent/mobileqq/service/message/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/imcore/message/core/b;


# direct methods
.method public static A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;
    .locals 0

    .line 1
    const/16 p1, -0x7db

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 8
    .line 9
    iput p1, p5, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    iput-object p7, p5, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p5, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 15
    .line 16
    invoke-static {p0, p5, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p7}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, p5, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo p3, "structMsg"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    iget p0, p7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    sget p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "accostType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5, p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object p5
.end method

.method public static B(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IBBSLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageForText;
    .locals 1

    .line 1
    const/16 p1, -0x3e8

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 8
    .line 9
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    iput p5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 12
    .line 13
    iput p6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 14
    .line 15
    iput p7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 16
    .line 17
    iput-object p8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    const-string/jumbo p1, "utf-8"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForTribeShortVideo;
    .locals 0

    .line 1
    const/16 p1, -0x1b5a

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Lcom/tencent/mobileqq/data/MessageForTribeShortVideo;

    .line 8
    .line 9
    iput p1, p5, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    iput-object p7, p5, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p5, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 15
    .line 16
    invoke-static {p0, p5, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p7}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, p5, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo p3, "structMsg"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    iget p0, p7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    sget p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "accostType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5, p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object p5
.end method

.method public static D()Lcom/tencent/imcore/message/core/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/imcore/message/core/b;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :cond_1
    new-instance v1, Lcom/tencent/imcore/message/core/c;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/imcore/message/core/c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 21
    .line 22
    const/16 v2, -0x1b61

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-class v3, Lcom/tencent/mobileqq/service/message/mrcallback/e;

    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 34
    .line 35
    const/16 v2, -0x1b62

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-class v3, Lcom/tencent/mobileqq/service/message/mrcallback/d;

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 47
    .line 48
    const/16 v2, -0x1b63

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/tencent/mobileqq/service/message/mrcallback/f;

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 60
    .line 61
    const/16 v2, -0x1b64

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-class v3, Lcom/tencent/mobileqq/service/message/mrcallback/a;

    .line 68
    .line 69
    invoke-interface {v1, v2, v3}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 73
    .line 74
    const/16 v2, -0x1b65

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-class v3, Lcom/tencent/mobileqq/service/message/mrcallback/g;

    .line 81
    .line 82
    invoke-interface {v1, v2, v3}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 86
    .line 87
    const/16 v2, -0x1b66

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-class v3, Lcom/tencent/mobileqq/service/message/mrcallback/h;

    .line 94
    .line 95
    invoke-interface {v1, v2, v3}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 99
    .line 100
    const/16 v2, -0x1b67

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-class v3, Lcom/tencent/mobileqq/service/message/mrcallback/b;

    .line 107
    .line 108
    invoke-interface {v1, v2, v3}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 112
    .line 113
    const/16 v2, -0x1b68

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-class v3, Lcom/tencent/mobileqq/service/message/mrcallback/c;

    .line 120
    .line 121
    invoke-interface {v1, v2, v3}, Lcom/tencent/imcore/message/basic/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    sget-object v0, Lcom/tencent/mobileqq/service/message/q;->a:Lcom/tencent/imcore/message/core/b;

    .line 126
    .line 127
    return-object v0

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v1
.end method

.method private static E(IILjava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 2

    .line 1
    const-string/jumbo v0, "redbag_fold_msg"

    .line 2
    .line 3
    .line 4
    const/16 v1, -0x3e8

    .line 5
    .line 6
    if-eq p0, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, -0x7d6

    .line 9
    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    if-ne p3, p0, :cond_1

    .line 14
    .line 15
    and-int/2addr p1, p0

    .line 16
    if-ne p1, p0, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    new-instance p0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo p1, "true"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForFoldMsg;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    move-object p4, p0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p3, "msgFold"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-object p4
.end method

.method private static F(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 2

    .line 1
    const-string/jumbo v0, "Emoji_Sticker_Info"

    .line 2
    .line 3
    .line 4
    const/16 v1, -0x80a

    .line 5
    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "msgType"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->e(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    move-object p2, p0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "MessageRecordFactory"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    return-object p2
.end method

.method private static G(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MessageForWantGiftMsg.GIFT_SENDER_UIN"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 7
    .line 8
    const/16 v2, -0x808

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/tencent/mobileqq/data/MessageForWantGiftMsg;->GIFT_SENDER_UIN:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " MessageForWantGiftMsg.GIFT_SENDER_UIN  "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/data/MessageForWantGiftMsg;->GIFT_SENDER_UIN:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    .line 55
    :cond_0
    :try_start_1
    move-object p0, p1

    .line 56
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForWantGiftMsg;

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/mobileqq/data/MessageForWantGiftMsg;->GIFT_SENDER_UIN:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iput-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForWantGiftMsg;->wantGiftSenderUin:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    :catch_0
    :try_start_2
    sget-object p0, Lcom/tencent/mobileqq/data/MessageForWantGiftMsg;->GIFT_SENDER_UIN:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, p0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception p0

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method private static H(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 33
    .line 34
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 37
    .line 38
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 41
    .line 42
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 61
    .line 62
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    long-to-int p1, v0

    .line 69
    int-to-long v0, p1

    .line 70
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 71
    .line 72
    return-void
.end method

.method public static I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/service/message/s;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v1, v1

    .line 10
    sget v2, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    sput v3, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x3e8

    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "MessageRecordFactory"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    if-eq p4, v5, :cond_3

    .line 31
    .line 32
    const/16 v5, 0x3fc

    .line 33
    .line 34
    if-eq p4, v5, :cond_3

    .line 35
    .line 36
    const/16 v5, 0x3ec

    .line 37
    .line 38
    if-ne p4, v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p3, 0x3ee

    .line 42
    .line 43
    if-ne p4, p3, :cond_2

    .line 44
    .line 45
    const-class p3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 46
    .line 47
    invoke-virtual {p0, p3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 52
    .line 53
    invoke-interface {p3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v9, p3, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p3, p3, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-lez v5, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "createPicMessageToShow : error selfPhoneNum:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-static {v7, v8, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    move-object p3, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, "createPicMessageToShow : error groupUin:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    const/16 v5, 0x271e

    .line 152
    .line 153
    if-ne p4, v5, :cond_6

    .line 154
    .line 155
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 156
    .line 157
    invoke-virtual {p0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 162
    .line 163
    invoke-interface {v5, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-class v7, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 168
    .line 169
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 174
    .line 175
    invoke-interface {v7, p1, v6}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    const-string/jumbo v6, "0"

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_6

    .line 196
    .line 197
    move-object p3, v5

    .line 198
    :cond_6
    instance-of v5, p1, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 199
    .line 200
    if-nez v5, :cond_7

    .line 201
    .line 202
    if-nez p4, :cond_7

    .line 203
    .line 204
    const-class v5, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 211
    .line 212
    const/4 v6, -0x1

    .line 213
    invoke-interface {v5, p0, p2, v6, v6}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->getStrengthStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)I

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_7

    .line 221
    .line 222
    const-string/jumbo p0, "PokeMsg"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "send unPokeMsg strength:-1"

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 232
    .line 233
    iput p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 234
    .line 235
    iput-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 236
    .line 237
    iput-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 238
    .line 239
    const/4 p0, 0x1

    .line 240
    iput-boolean p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 241
    .line 242
    int-to-long p2, v1

    .line 243
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 244
    .line 245
    iput-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 246
    .line 247
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/s;->f(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide p2

    .line 251
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 252
    .line 253
    invoke-static {v2, v3, p4}, Lcom/tencent/mobileqq/service/message/s;->b(JI)J

    .line 254
    .line 255
    .line 256
    move-result-wide p2

    .line 257
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 258
    .line 259
    iput p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 260
    .line 261
    return-void
.end method

.method private static a(ILcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    if-nez p1, :cond_b

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/s;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const/16 p1, -0x3ea

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForSafeGrayTips;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageForSafeGrayTips;-><init>()V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/16 p1, -0x1388

    .line 21
    .line 22
    if-eq p0, p1, :cond_a

    .line 23
    .line 24
    const/16 p1, -0x1389

    .line 25
    .line 26
    if-eq p0, p1, :cond_a

    .line 27
    .line 28
    const/16 p1, -0x7f5

    .line 29
    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    const/16 p1, -0x138a

    .line 35
    .line 36
    if-ne p0, p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForIncompatibleGrayTips;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageForIncompatibleGrayTips;-><init>()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    const/16 p1, -0x7eb

    .line 46
    .line 47
    if-ne p0, p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 p1, -0xfab

    .line 56
    .line 57
    if-ne p0, p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/16 p1, -0xfd2

    .line 66
    .line 67
    if-ne p0, p1, :cond_5

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const/16 p1, -0xff9

    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 78
    .line 79
    if-ne p0, p1, :cond_6

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 86
    .line 87
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNewMessageRecordForBlackRobotGrayTip()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    const/16 p1, -0xffb

    .line 93
    .line 94
    if-ne p0, p1, :cond_7

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 101
    .line 102
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNewMessageRecordForSubscribeChannelGrayTip()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    const/16 p1, -0xffc

    .line 108
    .line 109
    if-ne p0, p1, :cond_8

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 116
    .line 117
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNewMessageRecordForMsgNotifySettingGrayTips()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    const/16 p1, -0xffd

    .line 123
    .line 124
    if-ne p0, p1, :cond_9

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 131
    .line 132
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNewMessageRecordForRobotDirectMsgLimitGrayTip()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageForGrayTips;-><init>()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForNewGrayTips;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageForNewGrayTips;-><init>()V

    .line 146
    .line 147
    .line 148
    :cond_b
    :goto_1
    return-object p1
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForStructing;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/structmsg/i;->b()Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    iput-object p4, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p1

    .line 19
    move v4, p2

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static c(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/service/message/q;->D()Lcom/tencent/imcore/message/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/basic/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/imcore/message/core/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/imcore/message/core/a;->a(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static d(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->e(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method private static e(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->f(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/service/message/q;->a(ILcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method private static f(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->g(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForPtt;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_1
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForMarketFace;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_2
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_3
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForStructing;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_4
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForFile;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_5
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopNotification;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopNotification;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_6
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForWantGiftMsg;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForWantGiftMsg;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_7
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForPubAccount;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_8
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_9
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForPic;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object p0

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x4e20 -> :sswitch_9
        -0x1f52 -> :sswitch_8
        -0x138c -> :sswitch_7
        -0xbbe -> :sswitch_7
        -0xbbd -> :sswitch_9
        -0xbbc -> :sswitch_9
        -0xbb9 -> :sswitch_9
        -0xbb8 -> :sswitch_9
        -0x808 -> :sswitch_6
        -0x7e5 -> :sswitch_5
        -0x7de -> :sswitch_4
        -0x7db -> :sswitch_3
        -0x7d8 -> :sswitch_2
        -0x7d7 -> :sswitch_1
        -0x7d5 -> :sswitch_4
        -0x7d2 -> :sswitch_0
        -0x7d0 -> :sswitch_9
        -0x408 -> :sswitch_9
        -0x407 -> :sswitch_0
        -0x3eb -> :sswitch_2
        -0x3e8 -> :sswitch_2
    .end sparse-switch
.end method

.method private static g(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->h(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForRichState;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForRichState;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_1
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_2
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForDateFeed;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForDateFeed;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_3
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_4
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopFile;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_5
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForShakeWindow;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForShakeWindow;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v0, -0x7e4

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_6
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_7
    new-instance p0, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_8
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForLocationShare;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForLocationShare;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_9
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForActivity;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForActivity;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_a
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForEnterTroop;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForEnterTroop;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_b
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForMyEnterTroop;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForMyEnterTroop;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_c
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopUnreadTips;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopUnreadTips;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_d
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForSplitLineTips;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForSplitLineTips;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_e
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForVideo;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForVideo;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_f
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForAutoReply;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForAutoReply;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object p0

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x2710 -> :sswitch_f
        -0xfe9 -> :sswitch_e
        -0xfac -> :sswitch_d
        -0xfa9 -> :sswitch_c
        -0xfa4 -> :sswitch_b
        -0xfa3 -> :sswitch_a
        -0xfa2 -> :sswitch_9
        -0x81c -> :sswitch_8
        -0x802 -> :sswitch_7
        -0x7fe -> :sswitch_e
        -0x7ea -> :sswitch_e
        -0x7e6 -> :sswitch_6
        -0x7e4 -> :sswitch_5
        -0x7e2 -> :sswitch_7
        -0x7e1 -> :sswitch_4
        -0x7e0 -> :sswitch_e
        -0x7df -> :sswitch_3
        -0x7d9 -> :sswitch_e
        -0x412 -> :sswitch_2
        -0x40b -> :sswitch_1
        -0x40a -> :sswitch_0
    .end sparse-switch
.end method

.method private static h(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    const/16 v0, -0x1bb2

    .line 2
    .line 3
    if-eq p0, v0, :cond_8

    .line 4
    .line 5
    const/16 v0, -0x138b

    .line 6
    .line 7
    if-eq p0, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, -0xbc4

    .line 10
    .line 11
    if-eq p0, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, -0x801

    .line 14
    .line 15
    if-eq p0, v0, :cond_5

    .line 16
    .line 17
    const/16 v0, -0x7fb

    .line 18
    .line 19
    if-eq p0, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, -0x7f9

    .line 22
    .line 23
    if-eq p0, v0, :cond_5

    .line 24
    .line 25
    const/16 v0, -0x7f6

    .line 26
    .line 27
    if-eq p0, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, -0x7ed

    .line 30
    .line 31
    if-eq p0, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, -0x7e9

    .line 34
    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, -0x7f4

    .line 38
    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, -0x7f3

    .line 42
    .line 43
    if-eq p0, v0, :cond_0

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->i(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopFee;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopFee;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForGrayTips;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForColorRing;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForColorRing;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    new-instance p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_8
    new-instance p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object p0
.end method

.method private static i(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    const/16 v0, -0x139a

    .line 2
    .line 3
    if-eq p0, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, -0x1399

    .line 6
    .line 7
    if-eq p0, v0, :cond_8

    .line 8
    .line 9
    const/16 v0, -0x1391

    .line 10
    .line 11
    if-eq p0, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, -0x1390

    .line 14
    .line 15
    if-eq p0, v0, :cond_8

    .line 16
    .line 17
    const/16 v0, -0xfe8

    .line 18
    .line 19
    if-eq p0, v0, :cond_8

    .line 20
    .line 21
    const/16 v0, -0xfe7

    .line 22
    .line 23
    if-eq p0, v0, :cond_8

    .line 24
    .line 25
    const/16 v0, -0x800

    .line 26
    .line 27
    if-eq p0, v0, :cond_6

    .line 28
    .line 29
    const/16 v0, -0x7ff

    .line 30
    .line 31
    if-eq p0, v0, :cond_5

    .line 32
    .line 33
    const/16 v0, -0x7fd

    .line 34
    .line 35
    if-eq p0, v0, :cond_4

    .line 36
    .line 37
    const/16 v0, -0x41b

    .line 38
    .line 39
    if-eq p0, v0, :cond_3

    .line 40
    .line 41
    const/16 v0, -0x419

    .line 42
    .line 43
    if-eq p0, v0, :cond_2

    .line 44
    .line 45
    const/16 v0, -0x7f8

    .line 46
    .line 47
    if-eq p0, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, -0x7f7

    .line 50
    .line 51
    if-eq p0, v0, :cond_0

    .line 52
    .line 53
    packed-switch p0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    packed-switch p0, :pswitch_data_1

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->j(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :pswitch_0
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForPoke;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForApproval;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForApproval;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForReplyText;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForVideoVip;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForVideoVip;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForVIPDonate;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForVIPDonate;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopReward;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopReward;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForAioGift;

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForAioGift;-><init>()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    :pswitch_3
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;-><init>()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_9
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForPokeEmo;

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForPokeEmo;-><init>()V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch -0x1395
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :pswitch_data_1
    .packed-switch -0xfbb
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private static j(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    const/16 v0, -0x1b59

    .line 2
    .line 3
    if-eq p0, v0, :cond_8

    .line 4
    .line 5
    const/16 v0, -0x13b0

    .line 6
    .line 7
    if-eq p0, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, -0x1397

    .line 10
    .line 11
    if-eq p0, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, -0x1004

    .line 14
    .line 15
    if-eq p0, v0, :cond_7

    .line 16
    .line 17
    const/16 v0, -0x80e

    .line 18
    .line 19
    if-eq p0, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, -0x809

    .line 22
    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, -0x803

    .line 26
    .line 27
    if-eq p0, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, -0x7e7

    .line 30
    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, -0x80c

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, -0x80b

    .line 38
    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    packed-switch p0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    packed-switch p0, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_2

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->k(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_0
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopSign;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopSign;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForConfessNews;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForConfessNews;-><init>()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForConfessCard;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForConfessCard;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopConfess;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopConfess;-><init>()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopPobing;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopPobing;-><init>()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForPLNews;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForPLNews;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForCommonHobbyForAIOShow;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForCommonHobbyForAIOShow;-><init>()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForQQStory;

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForQQStory;-><init>()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopStory;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForMedalNews;

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForMedalNews;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopEffectPic;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopEffectPic;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    :pswitch_6
    new-instance p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForScribble;-><init>()V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch -0x139f
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 146
    .line 147
    .line 148
    :pswitch_data_1
    .packed-switch -0x813
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x807
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static k(I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->c(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForDarenAssistant;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForDarenAssistant;-><init>()V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_1
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForStarLeague;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForStarLeague;-><init>()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :sswitch_2
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForYanZhi;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForYanZhi;-><init>()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_3
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForFuDai;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForFuDai;-><init>()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :sswitch_4
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForAIOStoryVideo;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForAIOStoryVideo;-><init>()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :sswitch_5
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForQCircleFeed;-><init>()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :sswitch_6
    sget-object p0, Lcom/tencent/mobileqq/zplan/utils/ag;->a:Lcom/tencent/mobileqq/zplan/utils/ag;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/utils/ag;->a()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :sswitch_7
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_8
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForDLFile;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_9
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForLimitChatTopic;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForLimitChatTopic;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_a
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 85
    .line 86
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNewMessageRecordForGuildWelcome()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :sswitch_b
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 96
    .line 97
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getMessageRecordForAppChannel()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :sswitch_c
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 107
    .line 108
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNewMessageRecordForMarkdown()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_0

    .line 113
    :sswitch_d
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 118
    .line 119
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getMessageRecordForLiveGift()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_0

    .line 124
    :sswitch_e
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 129
    .line 130
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNewMessageRecordForDirectMessageWelcome()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_0

    .line 135
    :sswitch_f
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;-><init>()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :sswitch_10
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTribeShortVideo;

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTribeShortVideo;-><init>()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :sswitch_11
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;-><init>()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :sswitch_12
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForBirthdayNotice;-><init>()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :sswitch_13
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;-><init>()V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-object p0

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x1f52 -> :sswitch_13
        -0x1b5f -> :sswitch_12
        -0x1b5d -> :sswitch_11
        -0x1b5a -> :sswitch_10
        -0x1398 -> :sswitch_f
        -0xffa -> :sswitch_e
        -0xfe6 -> :sswitch_d
        -0xfd4 -> :sswitch_c
        -0xfd3 -> :sswitch_b
        -0xfbc -> :sswitch_a
        -0xfb8 -> :sswitch_9
        -0xfb7 -> :sswitch_9
        -0xbc9 -> :sswitch_8
        -0x81f -> :sswitch_7
        -0x81e -> :sswitch_6
        -0x81d -> :sswitch_5
        -0x81a -> :sswitch_4
        -0x818 -> :sswitch_3
        -0x816 -> :sswitch_2
        -0x815 -> :sswitch_1
        -0x814 -> :sswitch_0
    .end sparse-switch
.end method

.method public static l(I[BILjava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->e(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/service/message/q;->m([BLcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/service/message/q;->G(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2, p3, p4, v0}, Lcom/tencent/mobileqq/service/message/q;->E(IILjava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, p3, v0}, Lcom/tencent/mobileqq/service/message/q;->F(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/service/message/j;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/service/message/j;-><init>()V

    .line 32
    .line 33
    .line 34
    move v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move v4, p2

    .line 37
    move-object v5, p3

    .line 38
    move v6, p4

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/j;->c(I[BILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const/4 p2, 0x1

    .line 45
    const-string/jumbo p3, "createMsgRecordFromDB"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, "MessageRecordFactory"

    .line 49
    .line 50
    .line 51
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 57
    .line 58
    .line 59
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 60
    .line 61
    :cond_2
    return-object v0
.end method

.method private static m([BLcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "UTF-8"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v1, 0x16

    .line 21
    .line 22
    if-ne p0, v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo p0, "\\|"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length v0, p0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-le v0, v1, :cond_2

    .line 34
    .line 35
    aget-object p0, p0, v1

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v0, 0x3

    .line 42
    if-ne p0, v0, :cond_0

    .line 43
    .line 44
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForGrayTips;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    .line 49
    const/16 p1, -0x3e9

    .line 50
    .line 51
    :try_start_1
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eq p0, v1, :cond_1

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    :cond_1
    :try_start_2
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForPtt;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 65
    .line 66
    .line 67
    const/16 p1, -0x7d2

    .line 68
    .line 69
    :try_start_3
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception p0

    .line 73
    move-object v2, p1

    .line 74
    move-object p1, p0

    .line 75
    move-object p0, v2

    .line 76
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :goto_1
    move-object p1, p0

    .line 80
    :cond_2
    return-object p1
.end method

.method public static n(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/service/message/q;->H(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iput-object p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    instance-of p0, v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    check-cast p0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-object v0
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForShortVideo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForBlessPTV;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x7e6

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 18
    .line 19
    iget-wide p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    long-to-int p0, p0

    .line 22
    int-to-short p0, p0

    .line 23
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 24
    .line 25
    return-object v0
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForMixedMsg;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x40b

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 18
    .line 19
    iget-wide p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    long-to-int p0, p0

    .line 22
    int-to-short p0, p0

    .line 23
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 24
    .line 25
    return-object v0
.end method

.method public static q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForPic;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForPic;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x7d0

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 18
    .line 19
    iget-wide p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    long-to-int p0, p0

    .line 22
    int-to-short p0, p0

    .line 23
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 24
    .line 25
    return-object v0
.end method

.method public static r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForPtt;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForPtt;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x7d2

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 18
    .line 19
    iget-wide p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    long-to-int p0, p0

    .line 22
    int-to-short p0, p0

    .line 23
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 24
    .line 25
    return-object v0
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForShortVideo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x7e6

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 18
    .line 19
    iget-wide p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    long-to-int p0, p0

    .line 22
    int-to-short p0, p0

    .line 23
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 24
    .line 25
    return-object v0
.end method

.method public static t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForShortVideo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x81f

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 18
    .line 19
    iget-wide p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    long-to-int p0, p0

    .line 22
    int-to-short p0, p0

    .line 23
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 24
    .line 25
    return-object v0
.end method

.method public static u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ArkAppMessage;)Lcom/tencent/mobileqq/data/MessageForArkApp;
    .locals 4

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, -0x1390

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->e(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 12
    .line 13
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 14
    .line 15
    iput-object p4, v1, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 21
    .line 22
    invoke-virtual {p4, v0, v2, v3}, Lcom/tencent/mobileqq/data/ArkAppMessage;->updateMultiInfo(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/ArkAppMessage;->getSummery()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    iput-object p4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p4, v1, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toBytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iput-object p4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 38
    .line 39
    invoke-static {p0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    iput p0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    iput p0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 47
    .line 48
    iget-wide p0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 49
    .line 50
    long-to-int p0, p0

    .line 51
    int-to-short p0, p0

    .line 52
    iput p0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 53
    .line 54
    return-object v1
.end method

.method public static v(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ArkAppMessage;)Lcom/tencent/mobileqq/data/MessageForArkApp;
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p4, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/data/ArkAppMessage;->fromAppXml(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    const/16 v1, -0x1399

    .line 20
    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/ArkAppMessage;->getSummery()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iput-object p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 34
    .line 35
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 43
    .line 44
    iget-wide p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 45
    .line 46
    long-to-int p0, p0

    .line 47
    int-to-short p0, p0

    .line 48
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 49
    .line 50
    return-object v0
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ArkFlashChatMessage;)Lcom/tencent/mobileqq/data/MessageForArkFlashChat;
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, -0x1395

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 13
    .line 14
    iput-object p4, v0, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->ark_app_message:Lcom/tencent/mobileqq/data/ArkFlashChatMessage;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->getSummery()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iput-object p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p4, v0, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->ark_app_message:Lcom/tencent/mobileqq/data/ArkFlashChatMessage;

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->toBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iput-object p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 29
    .line 30
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 38
    .line 39
    iget-wide p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 40
    .line 41
    long-to-int p0, p0

    .line 42
    int-to-short p0, p0

    .line 43
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 44
    .line 45
    return-object v0
.end method

.method public static x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/data/MessageForMarketFace;
    .locals 2

    .line 1
    const/16 v0, -0x7d7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 8
    .line 9
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    iput-object p4, v1, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, v1, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 15
    .line 16
    invoke-static {p0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p4}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string/jumbo p1, "MessageForMarketFace"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "createSendMsg_MarketFace: "

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v1
.end method

.method public static y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForQQStory;
    .locals 0

    .line 1
    const/16 p1, -0x803

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Lcom/tencent/mobileqq/data/MessageForQQStory;

    .line 8
    .line 9
    iput p1, p5, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    iput-object p7, p5, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p5, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 15
    .line 16
    invoke-static {p0, p5, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p7}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, p5, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo p3, "structMsg"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    iget p0, p7, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    sget p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "accostType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5, p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object p5
.end method

.method public static z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForReplyText;
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, -0x419

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 28
    .line 29
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 33
    .line 34
    iput p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 35
    .line 36
    iput p2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/service/message/s;->a()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/s;->f(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, p2}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr v0, p1

    .line 71
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 76
    .line 77
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 78
    .line 79
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Ljava/util/Random;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-long p1, p1

    .line 96
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 97
    .line 98
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    iput-wide p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 105
    .line 106
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;-><init>(Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 110
    .line 111
    iput-object p4, v1, Lcom/tencent/mobileqq/data/MessageForReplyText;->charStr:Ljava/lang/CharSequence;

    .line 112
    .line 113
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "sens_msg_source_msg_info"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_2

    .line 134
    .line 135
    const/4 p2, 0x2

    .line 136
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo p3, "MessageRecordFactory"

    .line 141
    .line 142
    .line 143
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 159
    .line 160
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->addSendingBubbleId(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-object v1
.end method
