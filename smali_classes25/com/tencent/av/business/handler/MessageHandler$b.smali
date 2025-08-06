.class public abstract Lcom/tencent/av/business/handler/MessageHandler$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/business/handler/MessageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "T2:",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(JZLcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZTT1;TT2;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method protected final b(JLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/tencent/av/business/handler/MessageHandler;->D2(Lcom/tencent/av/business/handler/MessageHandler$b;)Lcom/tencent/av/business/handler/MessageHandler$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QAVMessageHandler"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/av/business/handler/MessageHandler$a;->a(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/av/business/handler/MessageHandler$a;->b:Ljava/lang/Class;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/av/business/handler/MessageHandler$a;->c:Ljava/lang/Class;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v7, v2

    .line 24
    check-cast v7, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/av/business/handler/MessageHandler$a;->c:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v8, v0

    .line 33
    check-cast v8, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    array-length v0, p3

    .line 42
    const/4 v2, 0x4

    .line 43
    if-le v0, v2, :cond_0

    .line 44
    .line 45
    array-length v0, p3

    .line 46
    sub-int/2addr v0, v2

    .line 47
    invoke-virtual {v7, p3, v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {v8, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move-object v3, p0

    .line 62
    move-wide v4, p1

    .line 63
    move-object v9, p5

    .line 64
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/av/business/handler/MessageHandler$b;->a(JZLcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p3

    .line 69
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p5, "onSendMsgRsp, Exception, seq["

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-static {v1, p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method
