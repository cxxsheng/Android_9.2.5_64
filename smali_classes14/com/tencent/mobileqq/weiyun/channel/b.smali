.class final Lcom/tencent/mobileqq/weiyun/channel/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

.field private final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x51d2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weiyun/channel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/weiyun/channel/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>(I[B)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/weiyun/channel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/channel/b;->b:[B

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weiyun/channel/b;->a(I)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/channel/b;->a:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/weiyun/channel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/channel/b;->a:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/channel/b;->b:[B

    return-void
.end method

.method private a(I)Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/weiyun/channel/b;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->emulator_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    const/16 v3, 0x7b2c

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->encrypt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->zip_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/b;->a()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->fix_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/b;->d()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->nettype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->major_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/b;->b()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->minor_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/b;->c()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method


# virtual methods
.method public b()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/channel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/channel/b;->b:[B

    .line 20
    .line 21
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/channel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/channel/b;->a:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

    .line 20
    .line 21
    return-object v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/channel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/weiyun/channel/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method
