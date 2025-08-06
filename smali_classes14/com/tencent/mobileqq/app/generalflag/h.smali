.class public Lcom/tencent/mobileqq/app/generalflag/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/generalflag/IGeneralFlagProvider;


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
    sget-object v0, Lcom/tencent/mobileqq/app/generalflag/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static a(Lcom/tencent/mobileqq/data/MessageRecord;ZLtencent/im/msg/hummer/resv/generalflags$ResvAttr;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->i0(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p2, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_custom_featureid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    const p1, 0x8101

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    const-string/jumbo p1, "getGeneralFlagElemFromMsg [zhitu] set uint32_custom_featureid "

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "Q.msg.MessageHandlerUtils"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    :cond_1
    return p1
.end method


# virtual methods
.method public getGeneralFlagElemFromMsg(Lcom/tencent/common/app/AppInterface;ZZLcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Ltencent/im/msg/im_msg_body$GeneralFlags;)[Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/generalflag/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    aput-object p6, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p7, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [Z

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    invoke-static {p4, p3, p5}, Lcom/tencent/mobileqq/app/generalflag/h;->a(Lcom/tencent/mobileqq/data/MessageRecord;ZLtencent/im/msg/hummer/resv/generalflags$ResvAttr;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-array p3, v3, [Z

    .line 59
    .line 60
    aput-boolean p2, p3, v2

    .line 61
    .line 62
    aput-boolean p1, p3, v1

    .line 63
    .line 64
    return-object p3
.end method
