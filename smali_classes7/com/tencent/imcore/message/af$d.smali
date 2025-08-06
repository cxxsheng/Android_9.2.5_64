.class Lcom/tencent/imcore/message/af$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:J

.field private b:LOnlinePushPack/MsgInfo;

.field private c:I

.field private d:I

.field private e:J

.field final synthetic f:Lcom/tencent/imcore/message/af;


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/af;JLOnlinePushPack/MsgInfo;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/af$d;->f:Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/af$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-wide p2, p0, Lcom/tencent/imcore/message/af$d;->a:J

    .line 47
    .line 48
    iput-object p4, p0, Lcom/tencent/imcore/message/af$d;->b:LOnlinePushPack/MsgInfo;

    .line 49
    .line 50
    iput p5, p0, Lcom/tencent/imcore/message/af$d;->c:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/imcore/message/af$d;->e:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/imcore/message/af$d;->d:I

    .line 24
    .line 25
    return v0
.end method

.method public c()Lcom/tencent/imcore/message/af$d;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/af$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/imcore/message/af$d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/af$d;->f:Lcom/tencent/imcore/message/af;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandler;->m3()Lcom/tencent/mobileqq/app/message/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/message/n;->v0(I)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x270e

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/imcore/message/af$d;->e:J

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/imcore/message/af$d;->c:I

    .line 42
    .line 43
    add-int/lit16 v0, v0, -0xbb

    .line 44
    .line 45
    rsub-int v0, v0, -0x3ee

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/imcore/message/af$d;->d:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/imcore/message/af$d;->f:Lcom/tencent/imcore/message/af;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandler;->m3()Lcom/tencent/mobileqq/app/message/n;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v2, p0, Lcom/tencent/imcore/message/af$d;->a:J

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/imcore/message/af$d;->b:LOnlinePushPack/MsgInfo;

    .line 66
    .line 67
    iget-wide v4, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/imcore/message/af$d;->c:I

    .line 70
    .line 71
    iget v7, p0, Lcom/tencent/imcore/message/af$d;->d:I

    .line 72
    .line 73
    iget-wide v8, v0, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 74
    .line 75
    iget-short v10, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/app/message/n;->V(JJIIJI)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method
