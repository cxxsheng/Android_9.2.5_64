.class public Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$c;,
        Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;,
        Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;,
        Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;,
        Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private E2(Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartRspInfo;)Lcom/tencent/mobileqq/accountbinding/data/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/accountbinding/data/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartRspInfo;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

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
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AccountBindingHandler"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getThirdAccountInfo | type is invalid"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartRspInfo;->wx_info:Lcom/tencent/mobileqq/pb/AccountLogic$WxRspInfo;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/pb/AccountLogic$WxRspInfo;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/accountbinding/data/b;->h(I)Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/AccountLogic$WxRspInfo;->union_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/accountbinding/data/b;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/AccountLogic$WxRspInfo;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/accountbinding/data/b;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p1, Lcom/tencent/mobileqq/pb/AccountLogic$WxRspInfo;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/accountbinding/data/b;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/pb/AccountLogic$WxRspInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/accountbinding/data/b;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v0
.end method

.method private F2(ILcom/tencent/mobileqq/accountbinding/data/b;)Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartReqInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartReqInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartReqInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_3

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/pb/AccountLogic$WxReqInfo;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/pb/AccountLogic$WxReqInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/accountbinding/data/b;->c()Ljava/lang/String;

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
    iget-object v1, p1, Lcom/tencent/mobileqq/pb/AccountLogic$WxReqInfo;->code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/accountbinding/data/b;->c()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/accountbinding/data/b;->b()Ljava/lang/String;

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
    iget-object v1, p1, Lcom/tencent/mobileqq/pb/AccountLogic$WxReqInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/accountbinding/data/b;->b()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/accountbinding/data/b;->f()Ljava/lang/String;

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
    iget-object v1, p1, Lcom/tencent/mobileqq/pb/AccountLogic$WxReqInfo;->union_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/accountbinding/data/b;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p2, v0, Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartReqInfo;->wx_info:Lcom/tencent/mobileqq/pb/AccountLogic$WxReqInfo;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-object v0
.end method

.method private I2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/accountbinding/data/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11d0Response;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11d0Response;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-string/jumbo v2, "AccountBindingHandler"

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "handleAddBind error. res="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " result: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11d0Response;->third_part_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11d0Response;->third_part_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-gtz p1, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11d0Response;->third_part_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartRspInfo;

    .line 98
    .line 99
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->E2(Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartRspInfo;)Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    return-object v1

    .line 108
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 109
    const-string/jumbo p2, "handleQueryThirdPartBindByUin | no binding third account."

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method private M2(Ljava/lang/String;II[BLcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->e:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->d:Ljava/util/HashMap;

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
    return-void
.end method


# virtual methods
.method public G2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Lcom/tencent/mobileqq/accountbinding/data/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceResponse;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceResponse;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/accountbinding/data/a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "handleAddBind error. res="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, " result: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "AccountBindingHandler"

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/accountbinding/data/a;->f(I)Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceResponse;->third_part_info:Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartRspInfo;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartRspInfo;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->E2(Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartRspInfo;)Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceResponse;->bind_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/accountbinding/data/a;->f(I)Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceResponse;->profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/accountbinding/data/a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/accountbinding/data/a;->e(Lcom/tencent/mobileqq/accountbinding/data/b;)Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceResponse;->secure_check_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/accountbinding/data/a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 121
    .line 122
    .line 123
    return-object v1
.end method

.method public H2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Lcom/tencent/mobileqq/accountbinding/data/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/accountbinding/data/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/accountbinding/data/c;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/accountbinding/data/c;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfResponse;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfResponse;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/accountbinding/data/c;->f(I)Lcom/tencent/mobileqq/accountbinding/data/c;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "handleAddBind error. res="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " result: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "AccountBindingHandler"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    iget-object p1, v1, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfResponse;->unbind_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/accountbinding/data/c;->f(I)Lcom/tencent/mobileqq/accountbinding/data/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, v1, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfResponse;->profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/accountbinding/data/c;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/accountbinding/data/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, v1, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfResponse;->secure_check_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/accountbinding/data/c;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/accountbinding/data/c;

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public J2(JLcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$c;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11d0Request;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11d0Request;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "OidbSvcTrpcTcp.0x11d0_1"

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x11d0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$a;

    .line 48
    .line 49
    invoke-direct {v7, p0, p3}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$a;-><init>(Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$c;)V

    .line 50
    .line 51
    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->M2(Ljava/lang/String;II[BLcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string/jumbo p2, "AccountBindingHandler"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "QueryThirdPartBindByUin exception:"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public K2(Ljava/lang/String;ILcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceRequest;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceRequest;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceRequest;->profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceRequest;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceRequest;->third_part_info:Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartReqInfo;

    .line 62
    .line 63
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->F2(ILcom/tencent/mobileqq/accountbinding/data/b;)Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartReqInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, v0, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11ceRequest;->sig_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const-string/jumbo v3, "OidbSvcTrpcTcp.0x11ce_1"

    .line 82
    .line 83
    .line 84
    const/16 v4, 0x11ce

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object v2, p0

    .line 92
    move-object v7, p5

    .line 93
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->M2(Ljava/lang/String;II[BLcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    const-string/jumbo p2, "AccountBindingHandler"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p3, "QueryThirdPartBindByUin exception:"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public L2(JLcom/tencent/mobileqq/accountbinding/data/b;ZILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;)V
    .locals 10

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p3

    .line 3
    move v2, p5

    .line 4
    move-object/from16 v3, p6

    .line 5
    .line 6
    move-object/from16 v4, p7

    .line 7
    .line 8
    sget-object v5, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    new-array v8, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    aput-object v1, v8, v9

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    aput-object v9, v8, v6

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    aput-object v0, v8, v6

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    aput-object v6, v8, v0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v8, v0

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    aput-object v3, v8, v0

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    aput-object v4, v8, v0

    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    aput-object p8, v8, v0

    .line 57
    .line 58
    invoke-interface {v5, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfRequest;

    .line 63
    .line 64
    invoke-direct {v5}, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfRequest;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v7, v5, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfRequest;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    invoke-virtual {v7, p5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    iget-object v7, v5, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfRequest;->sig_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    iget-object v4, v5, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfRequest;->profile_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v3, v5, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfRequest;->third_part_info:Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartReqInfo;

    .line 95
    .line 96
    invoke-direct {p0, p5, p3}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->F2(ILcom/tencent/mobileqq/accountbinding/data/b;)Lcom/tencent/mobileqq/pb/AccountLogic$ThirdPartReqInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v5, Lcom/tencent/mobileqq/pb/AccountLogic$Cmd0x11cfRequest;->is_been_confirmed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 104
    .line 105
    move v2, p4

    .line 106
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x11cf_1"

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x11cf

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object p1, p0

    .line 120
    move-object p2, v0

    .line 121
    move p3, v2

    .line 122
    move p4, v3

    .line 123
    move-object p5, v4

    .line 124
    move-object/from16 p6, p8

    .line 125
    .line 126
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->M2(Ljava/lang/String;II[BLcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    const-string/jumbo v2, "AccountBindingHandler"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "QueryThirdPartBindByUin exception:"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x11d0_1"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x11ce_1"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x11cf_1"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 53
    .line 54
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    const-string/jumbo v0, "onReceive() cmd is invalid, req.cmd = "

    .line 37
    .line 38
    .line 39
    aput-object v0, p2, p3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, p2, v1

    .line 46
    .line 47
    const-string/jumbo p1, "AccountBindingHandler"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string/jumbo v0, "CMD_SEQ"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->d:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;

    .line 86
    .line 87
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;-><init>(Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x10

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
