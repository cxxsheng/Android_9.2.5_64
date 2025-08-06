.class public Lcom/tencent/imcore/message/decoder/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/decoder/j;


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
    sget-object v0, Lcom/tencent/imcore/message/decoder/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/message/IMessageManager;Lmqq/app/AppRuntime;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/decoder/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 22
    .line 23
    const/16 p3, -0x813

    .line 24
    .line 25
    if-ne p2, p3, :cond_2

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/data/MessageForTroopConfess;

    .line 28
    .line 29
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/MessageForTroopConfess;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 33
    .line 34
    iput-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForTroopConfess;->doParse()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/ac;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/troop/utils/ac$a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/utils/ac$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p1, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iget-object p2, p1, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const p2, 0x7f1241fd

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p1, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    return-void
.end method
