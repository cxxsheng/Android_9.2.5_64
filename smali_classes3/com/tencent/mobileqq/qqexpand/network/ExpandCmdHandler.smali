.class public Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->b:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->a:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->b:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/mobileqq/qqexpand/network/b;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;->a:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/network/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/network/b$b;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/network/b$b;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/network/b;->a([B)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;->a:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/network/a;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/network/b$a;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/network/b$a;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/network/b$c;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/network/b$c;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    array-length v0, v0

    .line 82
    const/4 v1, 0x4

    .line 83
    sub-int/2addr v0, v1

    .line 84
    new-array v2, v0, [B

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v2, v3, p2, v1, v0}, Lcom/tencent/mobileqq/utils/PkgTools;->copyData([BI[BII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqexpand/network/b;->a([B)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-object p1
.end method

.method public static d(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;
    .locals 1
    .param p0    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->t0()Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/qqexpand/network/b;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "FLUTTER_REQUEST_SEQ"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v4, "REQUEST_TIME"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sub-long/2addr v1, v3

    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/network/b;->c()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x5

    .line 33
    const-string/jumbo v9, "[onReceive]cmd: %s, app seq: %s, cost: %s, errorInfo: %s, request seq: %s"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "expand.cmd.ExpandCmdHandler"

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-array v3, v8, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    aput-object v8, v3, v7

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    aput-object p1, v3, v6

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, v3, v11

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/network/b;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, v3, v5

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    aput-object p1, v3, v4

    .line 77
    .line 78
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v10, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    new-array v3, v8, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    aput-object v8, v3, v7

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    aput-object p1, v3, v6

    .line 109
    .line 110
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, v3, v11

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/network/b;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    aput-object p1, v3, v5

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    aput-object p1, v3, v4

    .line 127
    .line 128
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v10, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "expand.cmd.ExpandCmdHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v3, "FLUTTER_REQUEST_SEQ"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "can\'t find request cmd:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " request seq:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-direct {p0, v3, p2}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->c(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/mobileqq/qqexpand/network/b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/qqexpand/network/b;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v3, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;->b:Lcom/tencent/mobileqq/qqexpand/network/d;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object v0, v3, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$a;->a:Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 80
    .line 81
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqexpand/network/d;->a(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/b;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    :goto_0
    const-string/jumbo p1, "request == null || response == null"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public h(Ljava/lang/String;[BLcom/tencent/mobileqq/qqexpand/network/d;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/network/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/network/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->l(Z)Lcom/tencent/mobileqq/qqexpand/network/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->k(Z)Lcom/tencent/mobileqq/qqexpand/network/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/network/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->i([B)Lcom/tencent/mobileqq/qqexpand/network/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->h()Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->i(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/d;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "send request but request == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "expand.cmd.ExpandCmdHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/network/b;

    .line 21
    .line 22
    const v1, 0x35a4e900

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "no network"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/network/b;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqexpand/network/d;->a(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/b;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler$1;-><init>(Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public j(Ljava/lang/String;[BLcom/tencent/mobileqq/qqexpand/network/d;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/network/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/network/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->l(Z)Lcom/tencent/mobileqq/qqexpand/network/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/network/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->i([B)Lcom/tencent/mobileqq/qqexpand/network/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->h()Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->i(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
