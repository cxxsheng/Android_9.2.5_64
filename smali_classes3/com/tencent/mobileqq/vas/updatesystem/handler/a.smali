.class public Lcom/tencent/mobileqq/vas/updatesystem/handler/a;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field public static d:Ljava/lang/String; = "cmd"

.field public static e:Ljava/lang/String; = "data"

.field public static f:Ljava/lang/String; = "timeout"

.field public static h:Ljava/lang/String; = "trace_id"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    add-int/lit8 v6, v0, -0x4

    .line 13
    .line 14
    new-array v0, v6, [B

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x4

    .line 24
    move-object v2, v0

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->copyData([BI[BII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-super {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->f:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v3, 0x7530

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sget-object v4, Lcom/tencent/mobileqq/vas/updatesystem/handler/a;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v2, 0x4

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    array-length v3, v1

    .line 44
    add-int/2addr v3, v2

    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 48
    .line 49
    array-length v5, v1

    .line 50
    add-int/2addr v5, v2

    .line 51
    int-to-long v5, v5

    .line 52
    invoke-virtual {v4, v3, v0, v5, v6}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->dWord2Byte([BIJ)V

    .line 53
    .line 54
    .line 55
    array-length v0, v1

    .line 56
    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->copyData([BI[BI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v3}, Lmqq/app/Packet;->putSendData([B)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-array v1, v2, [B

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 66
    .line 67
    const-wide/16 v3, 0x4

    .line 68
    .line 69
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->dWord2Byte([BIJ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->putSendData([B)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setTraceInfo(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
