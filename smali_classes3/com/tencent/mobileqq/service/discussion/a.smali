.class public Lcom/tencent/mobileqq/service/discussion/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/service/discussion/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/discussion/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/service/discussion/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/service/discussion/a$a;-><init>(Lcom/tencent/mobileqq/service/discussion/a;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/tencent/mobileqq/service/discussion/a$a;->a:Z

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/service/discussion/a$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/service/discussion/a$a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method private c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/qq/jce/wup/UniPacket;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2, p3}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :catch_0
    return-object v0
.end method

.method private d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespAddDiscussMember;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespAddDiscussMember;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespAddDiscussMember"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespAddDiscussMember;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LQQService/DiscussRespHeader;

    .line 24
    .line 25
    invoke-direct {v1}, LQQService/DiscussRespHeader;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "DiscussRespHeader"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/DiscussRespHeader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, v0, LQQService/DiscussRespHeader;->Result:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/discussion/a;->a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 63
    const-string/jumbo p2, "<<---addDisMember or respheader is null!"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "DiscussionReceiver"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespChangeDiscussName;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespChangeDiscussName;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespChangeDiscussName"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespChangeDiscussName;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LQQService/DiscussRespHeader;

    .line 24
    .line 25
    invoke-direct {v1}, LQQService/DiscussRespHeader;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "DiscussRespHeader"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/DiscussRespHeader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, v0, LQQService/DiscussRespHeader;->Result:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/discussion/a;->a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method private f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespCreateDiscuss;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespCreateDiscuss;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespCreateDiscuss"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespCreateDiscuss;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LQQService/DiscussRespHeader;

    .line 24
    .line 25
    invoke-direct {v1}, LQQService/DiscussRespHeader;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "DiscussRespHeader"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/DiscussRespHeader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, v0, LQQService/DiscussRespHeader;->Result:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/discussion/a;->a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    const-string/jumbo p2, "<<---createDiscussResp or respheader is null!"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "DiscussionReceiver"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method private g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespGetDiscussInfo;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespGetDiscussInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespGetDiscussInfo"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespGetDiscussInfo;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LQQService/DiscussRespHeader;

    .line 24
    .line 25
    invoke-direct {v1}, LQQService/DiscussRespHeader;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "DiscussRespHeader"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/DiscussRespHeader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, v0, LQQService/DiscussRespHeader;->Result:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/discussion/a;->a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 63
    const-string/jumbo p2, "<<---discussInfo or respHeader is null!"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "DiscussionReceiver"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespGetDiscussInteRemark;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespGetDiscussInteRemark;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespGetDiscussInteRemark"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespGetDiscussInteRemark;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LQQService/DiscussRespHeader;

    .line 24
    .line 25
    invoke-direct {v1}, LQQService/DiscussRespHeader;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "DiscussRespHeader"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/DiscussRespHeader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, v0, LQQService/DiscussRespHeader;->Result:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/discussion/a;->a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 63
    const-string/jumbo p2, "<<---discussInfo or respHeader is null!"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "DiscussionReceiver"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespJoinDiscuss;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespJoinDiscuss;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespJoinDiscuss"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespJoinDiscuss;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LQQService/DiscussRespHeader;

    .line 24
    .line 25
    invoke-direct {v1}, LQQService/DiscussRespHeader;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "DiscussRespHeader"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/DiscussRespHeader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, v0, LQQService/DiscussRespHeader;->Result:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/discussion/a;->a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 63
    const-string/jumbo p2, "<<---decodeRespJoinDiscuss or respheader is null!"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "DiscussionReceiver"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespQuitDiscuss;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespQuitDiscuss;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespQuitDiscuss"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespQuitDiscuss;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LQQService/DiscussRespHeader;

    .line 24
    .line 25
    invoke-direct {v1}, LQQService/DiscussRespHeader;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "DiscussRespHeader"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/DiscussRespHeader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, v0, LQQService/DiscussRespHeader;->Result:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/discussion/a;->a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 63
    const-string/jumbo p2, "<<---discussQuitResp or respheader is null"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "DiscussionReceiver"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private k(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespSetDiscussAttr;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespSetDiscussAttr;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespSetDiscussAttr"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespSetDiscussAttr;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LQQService/DiscussRespHeader;

    .line 24
    .line 25
    invoke-direct {v1}, LQQService/DiscussRespHeader;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "DiscussRespHeader"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/DiscussRespHeader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, v0, LQQService/DiscussRespHeader;->Result:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/discussion/a;->a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 63
    const-string/jumbo p2, "<<---discussAttr or respheader is null!"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "DiscussionReceiver"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LQQService/RespSetDiscussFlag;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespSetDiscussFlag;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespSetDiscussFlag"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespSetDiscussFlag;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LQQService/DiscussRespHeader;

    .line 24
    .line 25
    invoke-direct {v1}, LQQService/DiscussRespHeader;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "DiscussRespHeader"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/discussion/a;->c([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/DiscussRespHeader;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, v0, LQQService/DiscussRespHeader;->Result:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    :goto_0
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/discussion/a;->a(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_1
    const/4 p1, 0x2

    .line 63
    const-string/jumbo p2, "<<---discussFlagResp or respheader is null"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "DiscussionReceiver"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method


# virtual methods
.method public b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/discussion/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "DiscussionReceiver"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "~~~decode cmd: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v2, "QQServiceDiscussSvc.ReqAddDiscussMember"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/discussion/a;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_2
    const-string/jumbo v2, "QQServiceDiscussSvc.ReqChangeDiscussName"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/discussion/a;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_3
    const-string/jumbo v2, "QQServiceDiscussSvc.ReqCreateDiscuss"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/discussion/a;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    const-string/jumbo v2, "OidbSvc.0x58a"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const-string/jumbo v2, "QQServiceDiscussSvc.ReqGetDiscussInfo"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/discussion/a;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_6
    const-string/jumbo v2, "QQServiceDiscussSvc.ReqQuitDiscuss"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/discussion/a;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_7
    const-string/jumbo v2, "QQServiceDiscussSvc.ReqSetDiscussAttr"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/discussion/a;->k(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_8
    const-string/jumbo v2, "QQServiceDiscussSvc.ReqSetDiscussFlag"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/discussion/a;->l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_9
    const-string/jumbo v2, "QQServiceDiscussSvc.ReqGetDiscussInteRemark"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/discussion/a;->h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :cond_a
    const-string/jumbo v2, "QQServiceDiscussSvc.ReqJoinDiscuss"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_b

    .line 181
    .line 182
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/discussion/a;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p2, "~~~unknow cmd: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    const/4 p1, 0x0

    .line 209
    return-object p1
.end method
