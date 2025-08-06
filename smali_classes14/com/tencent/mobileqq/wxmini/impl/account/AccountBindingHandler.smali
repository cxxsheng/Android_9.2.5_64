.class public Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;,
        Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;
    }
.end annotation


# instance fields
.field private final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method

.method private D2(Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartRspInfo;)Lcom/tencent/mobileqq/wxmini/api/data/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/api/data/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartRspInfo;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartRspInfo;->wx_info:Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxRspInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxRspInfo;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxmini/api/data/d;->j(I)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxRspInfo;->union_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxRspInfo;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxRspInfo;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxRspInfo;->wx_func_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->r(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxRspInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wxmini/api/data/d;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string/jumbo p1, "AccountBindingHandler"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "getThirdAccountInfo | type is invalid"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v0
.end method

.method private E2(ILcom/tencent/mobileqq/wxmini/api/data/d;)Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_4

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxReqInfo;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxReqInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxReqInfo;->code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxReqInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxReqInfo;->union_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->g()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->h()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxReqInfo;->wx_func_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->h()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p2, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;->wx_info:Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$WxReqInfo;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-object v0
.end method

.method private J2(Ljava/lang/String;II[BLcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "-"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "CMD_SEQ"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->e:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Lcom/tencent/mobileqq/wxmini/impl/account/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/account/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/impl/account/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "handleAddBind error. res="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " result: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "AccountBindingHandler"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wxmini/impl/account/f;->d(I)Lcom/tencent/mobileqq/wxmini/impl/account/f;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceResponse;->third_part_info:Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartRspInfo;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartRspInfo;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->D2(Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartRspInfo;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceResponse;->bind_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/f;->d(I)Lcom/tencent/mobileqq/wxmini/impl/account/f;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceResponse;->profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/wxmini/impl/account/f;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/impl/account/f;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wxmini/impl/account/f;->c(Lcom/tencent/mobileqq/wxmini/api/data/d;)Lcom/tencent/mobileqq/wxmini/impl/account/f;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceResponse;->secure_check_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/f;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/impl/account/f;

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public G2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Lcom/tencent/mobileqq/wxmini/impl/account/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/account/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/account/g;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfResponse;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfResponse;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/account/g;->d(I)Lcom/tencent/mobileqq/wxmini/impl/account/g;

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "handleAddBind error. res="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " result: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "AccountBindingHandler"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    iget-object p1, v1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfResponse;->unbind_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxmini/impl/account/g;->d(I)Lcom/tencent/mobileqq/wxmini/impl/account/g;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, v1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfResponse;->profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/g;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/impl/account/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, v1, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfResponse;->secure_check_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/g;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/impl/account/g;

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public H2(ILcom/tencent/mobileqq/wxmini/api/data/d;Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceRequest;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceRequest;->third_part_info:Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->E2(ILcom/tencent/mobileqq/wxmini/api/data/d;)Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11ceRequest;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "OidbSvcTrpcTcp.0x11ce_5"

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x11ce

    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v2, p0

    .line 37
    move-object v7, p3

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->J2(Ljava/lang/String;II[BLcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->f:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const/4 p2, 0x1

    .line 54
    const-string/jumbo p3, "QueryThirdPartBindByUin exception:"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "AccountBindingHandler"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public I2(Lcom/tencent/mobileqq/wxmini/api/data/d;ZILcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->third_part_info:Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;

    .line 12
    .line 13
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->E2(ILcom/tencent/mobileqq/wxmini/api/data/d;)Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$ThirdPartAccountQueryInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/tencent/mobileqq/wxmini/pb/AccountLogic$Cmd0x11cfRequest;->is_been_confirmed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "OidbSvcTrpcTcp.0x11cf_5"

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x11cf

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v1, p0

    .line 36
    move-object v6, p4

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->J2(Ljava/lang/String;II[BLcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const/4 p2, 0x1

    .line 43
    const-string/jumbo p3, "reqDeleteBind exception:"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p4, "AccountBindingHandler"

    .line 47
    .line 48
    .line 49
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x11ce_5"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x11cf_5"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 27
    .line 28
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "AccountBindingHandler"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-array p2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo p3, "onReceive() cmd is invalid, req.cmd = "

    .line 20
    .line 21
    .line 22
    aput-object p3, p2, v3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, p2, v4

    .line 29
    .line 30
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "CMD_SEQ"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->e:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;

    .line 64
    .line 65
    new-instance v6, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;

    .line 66
    .line 67
    invoke-direct {v6, v5, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;-><init>(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 p3, 0x10

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static {v6, p3, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->f:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ljava/lang/String;

    .line 83
    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    const-string/jumbo p3, ""

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "code"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "OidbSvcTrpcTcp.0x11ce_5"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    const-class v5, Lcom/tencent/mobileqq/wxmini/api/account/a;

    .line 112
    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p3, v5, v3, p2, v0}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string/jumbo p3, "OidbSvcTrpcTcp.0x11cf_5"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_4

    .line 137
    .line 138
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {p3, v5, v4, p2, v0}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string/jumbo p3, "onReceive:"

    .line 150
    .line 151
    .line 152
    aput-object p3, p2, v3

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aput-object p1, p2, v4

    .line 159
    .line 160
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
