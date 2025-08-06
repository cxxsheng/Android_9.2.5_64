.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/ab;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "StreamSvr.PushStreamMsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    aget-object p1, p2, p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const/4 p1, 0x1

    .line 28
    aget-object v0, p2, p1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, LQQService/StreamInfo;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aget-object v0, p2, v0

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, LQQService/StreamData;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aget-object v0, p2, v0

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const/4 v0, 0x4

    .line 49
    aget-object v0, p2, v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    const/4 v0, 0x5

    .line 58
    aget-object p2, p2, v0

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    new-instance v11, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;

    .line 67
    .line 68
    invoke-direct {v11}, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;-><init>()V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object p2, v1, LQQService/StreamInfo;->vPbData:[B

    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v11, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p2

    .line 82
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v12, "parse streaminfo.vPbData failed."

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1, v12, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/streamtransfile/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;LQQService/StreamInfo;LQQService/StreamData;JJJJLtencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
