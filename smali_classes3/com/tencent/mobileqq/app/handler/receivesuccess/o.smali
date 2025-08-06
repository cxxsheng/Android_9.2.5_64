.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MultiVideo.c2sack"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-boolean v0, Lcom/tencent/av/q;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, LSharpSvrPack/MultiVideoMsg;

    .line 23
    .line 24
    invoke-direct {v0}, LSharpSvrPack/MultiVideoMsg;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "MultiVideoMsg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, LSharpSvrPack/MultiVideoMsg;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v1, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-byte v2, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v2, v1, v3

    .line 53
    .line 54
    iget-short v2, p1, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    const-string/jumbo v2, "onReceive multi video msg c2sack, type=0x%X csCmd=0x%X"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-byte v0, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 77
    .line 78
    const/16 v1, 0x20

    .line 79
    .line 80
    if-lt v0, v1, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p1, p1, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/cj;->v([B)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
