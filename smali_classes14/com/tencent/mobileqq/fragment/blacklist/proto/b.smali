.class public Lcom/tencent/mobileqq/fragment/blacklist/proto/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListReq;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListReq;-><init>()V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const-string/jumbo p2, "app is null"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "UserDataFetchUtil"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$c;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$c;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/proto/b;Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x122d_0"

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x122d

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v1, p1

    .line 56
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Lmqq/app/AppRuntime;JJILcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p7, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;

    .line 49
    .line 50
    invoke-direct {v0}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    iget-object p2, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;->start:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 61
    .line 62
    .line 63
    iget-object p2, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;->num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    int-to-long p3, p6

    .line 66
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "UserDataFetchUtil"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "app is null"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;

    .line 88
    .line 89
    invoke-direct {v3, p0, p7, p1, p6}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/proto/b;Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;Lmqq/app/AppRuntime;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "OidbSvcTrpcTcp.0x122f_0"

    .line 97
    .line 98
    .line 99
    const/16 v6, 0x122f

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v2, p1

    .line 103
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public c(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;

    .line 35
    .line 36
    invoke-direct {v0}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;->start:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 49
    .line 50
    .line 51
    iget-object p2, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListReq;->num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    const-wide/16 v2, 0x1

    .line 54
    .line 55
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "UserDataFetchUtil"

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "app is null"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;

    .line 77
    .line 78
    invoke-direct {v3, p0, p4}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$a;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/proto/b;Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "OidbSvcTrpcTcp.0x122f_0"

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x122f

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v2, p1

    .line 92
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
