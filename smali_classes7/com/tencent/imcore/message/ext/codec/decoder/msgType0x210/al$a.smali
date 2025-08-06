.class Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->V(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/FriendsManager;

.field final synthetic b:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

.field final synthetic c:[B

.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;Lcom/tencent/mobileqq/app/FriendsManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;[BJLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->g:Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->a:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->b:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->c:[B

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p7, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p8, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->a:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->b:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 24
    .line 25
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->c:[B

    .line 51
    .line 52
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->vRichSign:[B

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->d:J

    .line 55
    .line 56
    iput-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->lSignModifyTime:J

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->a:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v2, 0x3

    .line 72
    iget-object v3, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->f:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-virtual {p1, v2, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-array v0, v4, [Ljava/lang/String;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iget-object v3, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$a;->f:Ljava/lang/String;

    .line 88
    .line 89
    aput-object v3, v0, v2

    .line 90
    .line 91
    invoke-virtual {p1, v1, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
