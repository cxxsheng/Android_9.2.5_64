.class final Lcom/tencent/mobileqq/weiyun/channel/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x51e9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weiyun/channel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "PBSerialization-L"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/weiyun/channel/c;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static a([B)Lcom/tencent/mobileqq/weiyun/channel/b;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weiyun/channel/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/channel/a;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    sget v2, Lcom/tencent/mobileqq/weiyun/channel/a;->f:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/mobileqq/weiyun/channel/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "buffer length is short than 16!"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/weiyun/channel/a;->c([B)V

    .line 23
    .line 24
    .line 25
    array-length v1, p0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/channel/a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/tencent/mobileqq/weiyun/channel/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "buffer length is short!"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/channel/a;->b()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/channel/a;->a()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    sget v2, Lcom/tencent/mobileqq/weiyun/channel/a;->f:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/channel/a;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-array v2, v1, [B

    .line 58
    .line 59
    new-array v5, v0, [B

    .line 60
    .line 61
    sget v6, Lcom/tencent/mobileqq/weiyun/channel/a;->f:I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static {p0, v6, v2, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    sget v6, Lcom/tencent/mobileqq/weiyun/channel/a;->f:I

    .line 68
    .line 69
    add-int/2addr v6, v1

    .line 70
    invoke-static {p0, v6, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/weiyun/channel/b;

    .line 82
    .line 83
    invoke-direct {v0, p0, v5}, Lcom/tencent/mobileqq/weiyun/channel/b;-><init>(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;[B)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_0
    sget-object p0, Lcom/tencent/mobileqq/weiyun/channel/c;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "throw InvalidProtocolBufferException."

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v3
.end method

.method public static b(Lcom/tencent/mobileqq/weiyun/channel/b;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weiyun/channel/b;->c()Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weiyun/channel/b;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v1, Lcom/tencent/mobileqq/weiyun/channel/a;->f:I

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    add-int/2addr v1, v2

    .line 17
    array-length v2, p0

    .line 18
    add-int/2addr v1, v2

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/weiyun/channel/a;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/weiyun/channel/a;-><init>()V

    .line 22
    .line 23
    .line 24
    array-length v3, p0

    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/weiyun/channel/a;->d(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/weiyun/channel/a;->e(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weiyun/channel/a;->f()[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    array-length v3, v2

    .line 43
    array-length v5, v0

    .line 44
    invoke-static {v0, v4, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    array-length v2, v2

    .line 48
    array-length v0, v0

    .line 49
    add-int/2addr v2, v0

    .line 50
    array-length v0, p0

    .line 51
    invoke-static {p0, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
