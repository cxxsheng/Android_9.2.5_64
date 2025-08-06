.class public Lcom/tencent/imcore/message/msgproxy/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ad$c;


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
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static l(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x16

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "\\|"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/graytip/f;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 43
    :goto_1
    return p1
.end method

.method public c(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/s;->j(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v0, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget p2, p2, Lcom/tencent/mobileqq/graytip/g;->n:I

    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/graytip/g;->n:I

    .line 46
    .line 47
    if-le p2, p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_0
    return p1
.end method

.method public e(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/data/MessageForLongMsg;-><init>(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->M(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    instance-of v0, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p1, Lcom/tencent/mobileqq/graytip/g;->r:Z

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0x1e0

    .line 25
    .line 26
    return v0
.end method

.method public h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/imcore/message/ConversationFacade;->l0(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public i(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public j(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo p2, " addToTailWhenException "

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/msgproxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v5

    .line 20
    .line 21
    aput-object p1, v6, v4

    .line 22
    .line 23
    aput-object p2, v6, v3

    .line 24
    .line 25
    aput-object p3, v6, v2

    .line 26
    .line 27
    aput-object p4, v6, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 41
    .line 42
    const/16 v6, -0x7d2

    .line 43
    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    instance-of p3, p2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    instance-of p3, p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 55
    .line 56
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-lez p3, :cond_1

    .line 65
    .line 66
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 67
    .line 68
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-lez p3, :cond_1

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_1
    return v5

    .line 88
    :cond_2
    const/16 v6, -0x7db

    .line 89
    .line 90
    if-ne v0, v6, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_3

    .line 97
    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p4, "c2c"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 110
    .line 111
    invoke-static {p4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p4, " : "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 125
    .line 126
    invoke-static {p4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    const-string/jumbo p4, "Debug"

    .line 138
    .line 139
    .line 140
    invoke-static {p4, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 146
    .line 147
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :cond_4
    const/16 v6, -0x7d0

    .line 153
    .line 154
    const-string/jumbo v7, "Q.msg.MsgProxyUtils"

    .line 155
    .line 156
    .line 157
    if-ne v0, v6, :cond_f

    .line 158
    .line 159
    if-eqz p3, :cond_d

    .line 160
    .line 161
    if-eqz p4, :cond_d

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-lez v0, :cond_d

    .line 168
    .line 169
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_d

    .line 174
    .line 175
    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/16 v2, 0x16

    .line 180
    .line 181
    if-ne v0, v2, :cond_d

    .line 182
    .line 183
    invoke-virtual {p4, v5}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ne v0, v2, :cond_d

    .line 188
    .line 189
    invoke-static {p4}, Lcom/tencent/imcore/message/msgproxy/b;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p3}, Lcom/tencent/imcore/message/msgproxy/b;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    if-nez p4, :cond_5

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_5
    aget-object v0, p1, v4

    .line 204
    .line 205
    aget-object v2, p4, v4

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    aget-object v0, p1, v3

    .line 214
    .line 215
    aget-object v2, p4, v3

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_6
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 226
    .line 227
    const-string/jumbo v2, ",picType:"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, "-------->compMsgContent: samePic: picSize:"

    .line 231
    .line 232
    .line 233
    if-eq v0, v3, :cond_a

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_7

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_9

    .line 249
    .line 250
    aget-object p2, p4, v5

    .line 251
    .line 252
    const-string/jumbo p3, "/"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    array-length p3, p2

    .line 260
    sub-int/2addr p3, v4

    .line 261
    aget-object p2, p2, p3

    .line 262
    .line 263
    const-string/jumbo p3, "\\."

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    aget-object p2, p2, v5

    .line 271
    .line 272
    aget-object p3, p1, v1

    .line 273
    .line 274
    invoke-static {p3}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-eqz p2, :cond_29

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_8

    .line 289
    .line 290
    new-instance p2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    aget-object p4, p1, v4

    .line 299
    .line 300
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    aget-object p1, p1, v3

    .line 307
    .line 308
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo p1, ",Path:"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    return v4

    .line 328
    :cond_9
    aget-object p2, p4, v5

    .line 329
    .line 330
    aget-object p1, p1, v5

    .line 331
    .line 332
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    return p1

    .line 337
    :cond_a
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_b

    .line 342
    .line 343
    new-instance p2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    aget-object p3, p1, v4

    .line 352
    .line 353
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    aget-object p1, p1, v3

    .line 360
    .line 361
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo p1, ",isSend == true"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    return v4

    .line 378
    :cond_c
    :goto_1
    return v5

    .line 379
    :cond_d
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 380
    .line 381
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz p3, :cond_e

    .line 384
    .line 385
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result p3

    .line 389
    if-lez p3, :cond_e

    .line 390
    .line 391
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 392
    .line 393
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz p3, :cond_e

    .line 396
    .line 397
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result p3

    .line 401
    if-lez p3, :cond_e

    .line 402
    .line 403
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 404
    .line 405
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    return p1

    .line 412
    :cond_e
    return v5

    .line 413
    :cond_f
    const/16 v6, -0x7d7

    .line 414
    .line 415
    if-ne v0, v6, :cond_10

    .line 416
    .line 417
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 418
    .line 419
    if-ne v8, v6, :cond_10

    .line 420
    .line 421
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 422
    .line 423
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 424
    .line 425
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    return p1

    .line 430
    :cond_10
    const/16 v6, -0x1f52

    .line 431
    .line 432
    if-ne v0, v6, :cond_11

    .line 433
    .line 434
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 435
    .line 436
    if-ne v8, v6, :cond_11

    .line 437
    .line 438
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 439
    .line 440
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 441
    .line 442
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    return p1

    .line 447
    :cond_11
    const/16 v6, -0x80a

    .line 448
    .line 449
    if-ne v0, v6, :cond_15

    .line 450
    .line 451
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 452
    .line 453
    if-ne v8, v6, :cond_15

    .line 454
    .line 455
    instance-of p3, p2, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 456
    .line 457
    if-eqz p3, :cond_12

    .line 458
    .line 459
    instance-of p3, p1, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 460
    .line 461
    if-nez p3, :cond_14

    .line 462
    .line 463
    :cond_12
    instance-of p3, p2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 464
    .line 465
    if-eqz p3, :cond_13

    .line 466
    .line 467
    instance-of p3, p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 468
    .line 469
    if-nez p3, :cond_14

    .line 470
    .line 471
    :cond_13
    instance-of p3, p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 472
    .line 473
    if-eqz p3, :cond_29

    .line 474
    .line 475
    instance-of p3, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 476
    .line 477
    if-eqz p3, :cond_29

    .line 478
    .line 479
    :cond_14
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 480
    .line 481
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 482
    .line 483
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    return p1

    .line 488
    :cond_15
    const/16 v6, -0x40b

    .line 489
    .line 490
    if-ne v0, v6, :cond_16

    .line 491
    .line 492
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 493
    .line 494
    if-ne v8, v6, :cond_16

    .line 495
    .line 496
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 497
    .line 498
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 499
    .line 500
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    return p1

    .line 505
    :cond_16
    const/16 v6, -0x40a

    .line 506
    .line 507
    if-ne v0, v6, :cond_18

    .line 508
    .line 509
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 510
    .line 511
    if-ne v8, v6, :cond_18

    .line 512
    .line 513
    iget-wide p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 514
    .line 515
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 516
    .line 517
    cmp-long p3, p3, v0

    .line 518
    .line 519
    if-nez p3, :cond_17

    .line 520
    .line 521
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 522
    .line 523
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 524
    .line 525
    cmp-long p1, p2, v0

    .line 526
    .line 527
    if-nez p1, :cond_17

    .line 528
    .line 529
    goto :goto_2

    .line 530
    :cond_17
    move v4, v5

    .line 531
    :goto_2
    return v4

    .line 532
    :cond_18
    const/16 v6, -0x412

    .line 533
    .line 534
    if-ne v0, v6, :cond_1a

    .line 535
    .line 536
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 537
    .line 538
    if-ne v8, v6, :cond_1a

    .line 539
    .line 540
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 541
    .line 542
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 543
    .line 544
    cmp-long p1, p2, v0

    .line 545
    .line 546
    if-nez p1, :cond_19

    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_19
    move v4, v5

    .line 550
    :goto_3
    return v4

    .line 551
    :cond_1a
    const/16 v6, -0x7df

    .line 552
    .line 553
    if-ne v0, v6, :cond_1c

    .line 554
    .line 555
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 556
    .line 557
    if-ne v8, v6, :cond_1c

    .line 558
    .line 559
    iget-wide p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 560
    .line 561
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 562
    .line 563
    cmp-long p3, p3, v0

    .line 564
    .line 565
    if-nez p3, :cond_1b

    .line 566
    .line 567
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 568
    .line 569
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 570
    .line 571
    cmp-long p1, p2, v0

    .line 572
    .line 573
    if-nez p1, :cond_1b

    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_1b
    move v4, v5

    .line 577
    :goto_4
    return v4

    .line 578
    :cond_1c
    const/16 v6, -0x1b5f

    .line 579
    .line 580
    if-ne v0, v6, :cond_1e

    .line 581
    .line 582
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 583
    .line 584
    if-ne v8, v6, :cond_1e

    .line 585
    .line 586
    iget-wide p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 587
    .line 588
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 589
    .line 590
    cmp-long p3, p3, v0

    .line 591
    .line 592
    if-nez p3, :cond_1d

    .line 593
    .line 594
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 595
    .line 596
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 597
    .line 598
    cmp-long p1, p2, v0

    .line 599
    .line 600
    if-nez p1, :cond_1d

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_1d
    move v4, v5

    .line 604
    :goto_5
    return v4

    .line 605
    :cond_1e
    const/16 v6, -0x80c

    .line 606
    .line 607
    if-ne v0, v6, :cond_1f

    .line 608
    .line 609
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 610
    .line 611
    if-ne v8, v6, :cond_1f

    .line 612
    .line 613
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPLNews;

    .line 614
    .line 615
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPLNews;

    .line 616
    .line 617
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageForPLNews;->msgEquals(Lcom/tencent/mobileqq/data/MessageForPLNews;)Z

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    return p1

    .line 622
    :cond_1f
    const/16 v6, -0x811

    .line 623
    .line 624
    if-eq v0, v6, :cond_2d

    .line 625
    .line 626
    const/16 v6, -0x80e

    .line 627
    .line 628
    if-eq v0, v6, :cond_2d

    .line 629
    .line 630
    const/16 v6, -0xfb7

    .line 631
    .line 632
    if-eq v0, v6, :cond_2d

    .line 633
    .line 634
    const/16 v6, -0x812

    .line 635
    .line 636
    if-eq v0, v6, :cond_2d

    .line 637
    .line 638
    const/16 v6, -0x1b61

    .line 639
    .line 640
    if-eq v0, v6, :cond_2d

    .line 641
    .line 642
    const/16 v6, -0x1b62

    .line 643
    .line 644
    if-eq v0, v6, :cond_2d

    .line 645
    .line 646
    const/16 v6, -0x1b63

    .line 647
    .line 648
    if-eq v0, v6, :cond_2d

    .line 649
    .line 650
    const/16 v6, -0x1b64

    .line 651
    .line 652
    if-eq v0, v6, :cond_2d

    .line 653
    .line 654
    const/16 v6, -0x1b65

    .line 655
    .line 656
    if-eq v0, v6, :cond_2d

    .line 657
    .line 658
    const/16 v6, -0x1b67

    .line 659
    .line 660
    if-ne v0, v6, :cond_20

    .line 661
    .line 662
    goto/16 :goto_9

    .line 663
    .line 664
    :cond_20
    const/16 v6, -0x7d5

    .line 665
    .line 666
    if-ne v0, v6, :cond_23

    .line 667
    .line 668
    instance-of p3, p2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 669
    .line 670
    if-eqz p3, :cond_22

    .line 671
    .line 672
    instance-of p3, p1, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 673
    .line 674
    if-eqz p3, :cond_22

    .line 675
    .line 676
    iget-wide p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 677
    .line 678
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 679
    .line 680
    cmp-long p3, p3, v0

    .line 681
    .line 682
    if-nez p3, :cond_21

    .line 683
    .line 684
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 685
    .line 686
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 687
    .line 688
    cmp-long p1, p2, v0

    .line 689
    .line 690
    if-nez p1, :cond_21

    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_21
    move v4, v5

    .line 694
    :goto_6
    return v4

    .line 695
    :cond_22
    return v5

    .line 696
    :cond_23
    const/16 v6, -0x7e1

    .line 697
    .line 698
    if-ne v0, v6, :cond_24

    .line 699
    .line 700
    return v5

    .line 701
    :cond_24
    const/16 v6, -0x1390

    .line 702
    .line 703
    if-ne v0, v6, :cond_27

    .line 704
    .line 705
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 706
    .line 707
    .line 708
    move-result p3

    .line 709
    if-eqz p3, :cond_25

    .line 710
    .line 711
    new-array p3, v1, [Ljava/lang/Object;

    .line 712
    .line 713
    const-string/jumbo p4, "AAShare.compMsgContent recRecord.msgUid="

    .line 714
    .line 715
    .line 716
    aput-object p4, p3, v5

    .line 717
    .line 718
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 719
    .line 720
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721
    .line 722
    .line 723
    move-result-object p4

    .line 724
    aput-object p4, p3, v4

    .line 725
    .line 726
    const-string/jumbo p4, ",cacheRecord.msgUid,"

    .line 727
    .line 728
    .line 729
    aput-object p4, p3, v3

    .line 730
    .line 731
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 732
    .line 733
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 734
    .line 735
    .line 736
    move-result-object p4

    .line 737
    aput-object p4, p3, v2

    .line 738
    .line 739
    invoke-static {v7, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_25
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 743
    .line 744
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 745
    .line 746
    cmp-long p1, p2, v0

    .line 747
    .line 748
    if-nez p1, :cond_26

    .line 749
    .line 750
    goto :goto_7

    .line 751
    :cond_26
    move v4, v5

    .line 752
    :goto_7
    return v4

    .line 753
    :cond_27
    const/16 v1, -0x7e6

    .line 754
    .line 755
    if-eq v0, v1, :cond_2a

    .line 756
    .line 757
    const/16 v1, -0x81f

    .line 758
    .line 759
    if-ne v0, v1, :cond_28

    .line 760
    .line 761
    goto :goto_8

    .line 762
    :cond_28
    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result p1

    .line 766
    if-eqz p1, :cond_29

    .line 767
    .line 768
    return v4

    .line 769
    :cond_29
    return v5

    .line 770
    :cond_2a
    :goto_8
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 771
    .line 772
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 775
    .line 776
    .line 777
    move-result p3

    .line 778
    if-nez p3, :cond_2b

    .line 779
    .line 780
    move-object p3, p1

    .line 781
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 782
    .line 783
    iget-object p4, p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result p4

    .line 789
    if-nez p4, :cond_2b

    .line 790
    .line 791
    iget-object p1, p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 792
    .line 793
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    return p1

    .line 800
    :cond_2b
    iget-object p3, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result p3

    .line 806
    if-nez p3, :cond_2c

    .line 807
    .line 808
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 809
    .line 810
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 813
    .line 814
    .line 815
    move-result p3

    .line 816
    if-nez p3, :cond_2c

    .line 817
    .line 818
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 819
    .line 820
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    return p1

    .line 827
    :cond_2c
    return v5

    .line 828
    :cond_2d
    :goto_9
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 829
    .line 830
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 831
    .line 832
    cmp-long p1, p2, v0

    .line 833
    .line 834
    if-nez p1, :cond_2e

    .line 835
    .line 836
    goto :goto_a

    .line 837
    :cond_2e
    move v4, v5

    .line 838
    :goto_a
    return v4
.end method
