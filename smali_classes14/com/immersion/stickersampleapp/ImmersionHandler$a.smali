.class public Lcom/immersion/stickersampleapp/ImmersionHandler$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/immersion/stickersampleapp/ImmersionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private d:Lcom/immersion/stickersampleapp/b;


# direct methods
.method public constructor <init>(ZLcom/immersion/stickersampleapp/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/immersion/stickersampleapp/ImmersionHandler$a;->d:Lcom/immersion/stickersampleapp/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance p3, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$RspBody;

    .line 2
    .line 3
    invoke-direct {p3}, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string/jumbo v1, "ImmersionHandler"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "HapticMediaPlayer request success.errorcode = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    iget-object p1, p3, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$RspBody;->msg_immr_rsp:Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/immersion/stickersampleapp/ImmersionHandler$a;->d:Lcom/immersion/stickersampleapp/b;

    .line 51
    .line 52
    new-instance p3, Lcom/immersion/stickersampleapp/a;

    .line 53
    .line 54
    invoke-direct {p3, p1}, Lcom/immersion/stickersampleapp/a;-><init>(Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/immersion/stickersampleapp/b;->setConnection(Lcom/immersion/touchsensesdk/IConnection;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "HapticMediaPlayer request failerrorcode = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/immersion/stickersampleapp/ImmersionHandler$a;->d:Lcom/immersion/stickersampleapp/b;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-virtual {p1, p2}, Lcom/immersion/stickersampleapp/b;->setConnection(Lcom/immersion/touchsensesdk/IConnection;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
