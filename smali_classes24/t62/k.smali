.class public Lt62/k;
.super Lt62/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt62/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs a(Lt62/b;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ReportSendMsgProtocolPraser"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    array-length v2, p2

    .line 8
    if-lt v2, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v3, p2, v2

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v3, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;

    .line 17
    .line 18
    invoke-direct {v3}, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    aget-object p2, p2, v2

    .line 22
    .line 23
    check-cast p2, [B

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;

    .line 30
    .line 31
    iget-object v3, p2, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_0
    invoke-virtual {p1, v3}, Lt62/b;->f(Z)Lt62/b;

    .line 43
    .line 44
    .line 45
    iget-object v3, p2, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1, v3}, Lt62/b;->e(I)Lt62/b;

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lt62/b;->d(Ljava/lang/String;)Lt62/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p2

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "parse error! "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lt62/b;->f(Z)Lt62/b;

    .line 91
    .line 92
    .line 93
    const/4 p2, -0x1

    .line 94
    invoke-virtual {p1, p2}, Lt62/b;->e(I)Lt62/b;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "client parse Oidb0xf62 error!"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lt62/b;->d(Ljava/lang/String;)Lt62/b;

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void

    .line 104
    :cond_2
    :goto_2
    const-string/jumbo p1, "args error!"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ReportSendMsgProtocolPraser"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
