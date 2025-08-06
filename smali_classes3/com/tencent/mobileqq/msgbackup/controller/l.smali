.class public Lcom/tencent/mobileqq/msgbackup/controller/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msgbackup/controller/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/controller/l;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/msgbackup/msgprocess/i;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/e;

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/msgprocess/e;-><init>(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/j;

    .line 18
    .line 19
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/msgprocess/j;-><init>(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/g;

    .line 30
    .line 31
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/msgprocess/g;-><init>(Lcom/tencent/mobileqq/data/MessageForPtt;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/msgprocess/a;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->isMessageForMixedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/d;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/msgprocess/d;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/a;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/msgprocess/a;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_5
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static i(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Lcom/tencent/mobileqq/msgbackup/msgprocess/c;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/h;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/msgprocess/h;-><init>(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/k;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/msgprocess/k;-><init>(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/msgprocess/f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/msgprocess/f;-><init>(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object p0, v0

    .line 32
    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/l;->h(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/msgbackup/msgprocess/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/msgprocess/i;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Lcom/tencent/mobileqq/msgbackup/controller/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/controller/k;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/msgbackup/controller/l;->i(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Lcom/tencent/mobileqq/msgbackup/msgprocess/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/msgprocess/c;->d()Lcom/tencent/mobileqq/msgbackup/controller/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/msgbackup/controller/k;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/mobileqq/msgbackup/controller/k;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgType:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p1, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_2
    :goto_0
    return v0
.end method

.method public d(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/l;->h(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/msgbackup/msgprocess/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/msgprocess/i;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public f(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/l;->i(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Lcom/tencent/mobileqq/msgbackup/msgprocess/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/msgprocess/c;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
