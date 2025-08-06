.class public Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;
.super Lcom/tencent/mobileqq/pic/operator/d;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/c;
.implements Lcom/tencent/mobileqq/pic/ad;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/operator/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic s(Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;Lcom/tencent/mobileqq/pic/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->z(Lcom/tencent/mobileqq/pic/p;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/pic/l;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "checkFowardPicInfo"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "info:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/l;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "info == null"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :goto_0
    return p1
.end method

.method private u(Lcom/tencent/mobileqq/pic/p;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/p;->D:Lcom/tencent/mobileqq/pic/l;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$1;-><init>(Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;Lcom/tencent/mobileqq/pic/l;Lcom/tencent/mobileqq/pic/p;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/pic/p;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator$2;-><init>(Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;Lcom/tencent/mobileqq/pic/p;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/pic/p;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->l(Lcom/tencent/mobileqq/pic/p;)Lcom/tencent/mobileqq/pic/operator/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;

    .line 10
    .line 11
    iput-object p0, p1, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->E:Lcom/tencent/mobileqq/pic/c;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/operator/DownloadPicOperator;->i()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/pic/p;J)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    move-wide v5, v0

    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForPic;->forwardId:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/pic/p;->I:I

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    move-wide v3, p2

    .line 66
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;->mapUniSeqId(JJI)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "attachRichText2Msg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 42
    .line 43
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_2

    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/mobileqq/pic/c$a;->a:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->D:Lcom/tencent/mobileqq/pic/l;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "onDownload"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "dowanload pic success,is to forward the pic"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->v(Lcom/tencent/mobileqq/pic/p;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/pic/p;->D:Lcom/tencent/mobileqq/pic/l;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->x(Lcom/tencent/mobileqq/pic/p;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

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
    const/4 v0, 0x3

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 25
    .line 26
    if-eqz v2, :cond_7

    .line 27
    .line 28
    iget v3, v2, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 29
    .line 30
    if-ne v3, v0, :cond_7

    .line 31
    .line 32
    iget v3, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x4

    .line 36
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->r(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicPreDownload;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/api/impl/PicPreDownloadImpl;->picStatisticsManager:Lcom/tencent/mobileqq/pic/s;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x3302

    .line 59
    .line 60
    iget-wide v2, p1, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/pic/s;->c(IJ)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/pic/q;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/q;-><init>()V

    .line 68
    .line 69
    .line 70
    iput v4, v0, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 71
    .line 72
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, v5, v0}, Lcom/tencent/mobileqq/pic/operator/a;->d(ILcom/tencent/mobileqq/pic/q;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    iget v3, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 80
    .line 81
    const/16 v7, 0x2475

    .line 82
    .line 83
    if-ne v3, v7, :cond_6

    .line 84
    .line 85
    iget-object p1, v2, Lcom/tencent/mobileqq/pic/p;->D:Lcom/tencent/mobileqq/pic/l;

    .line 86
    .line 87
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 88
    .line 89
    iput v0, v2, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 90
    .line 91
    const-string/jumbo v3, "chatimg"

    .line 92
    .line 93
    .line 94
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 97
    .line 98
    iget p1, p1, Lcom/tencent/mobileqq/pic/v;->d0:I

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-ne p1, v2, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/4 v1, 0x6

    .line 105
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v3, "onSend"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "fastForward md5 missed,is to Download the pic"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v2, v3, v5}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 121
    .line 122
    invoke-virtual {p1, v2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 129
    .line 130
    invoke-interface {p1, v2, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    const-class v2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 140
    .line 141
    invoke-virtual {p1, v2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 148
    .line 149
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 150
    .line 151
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 152
    .line 153
    invoke-interface {p1, v3, v4, v5}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->removeMediaMsgByUniseq(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/pic/i;->e(II)Lcom/tencent/mobileqq/pic/p;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->D:Lcom/tencent/mobileqq/pic/l;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/d;->p(Lcom/tencent/mobileqq/pic/l;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 169
    .line 170
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/p;->D:Lcom/tencent/mobileqq/pic/l;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pic/p;->d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->w(Lcom/tencent/mobileqq/pic/p;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/pic/m$a;

    .line 186
    .line 187
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 195
    .line 196
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/m$a;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p0, v5, v0}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_1
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "resut:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "updateMsg"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 49
    .line 50
    iget-wide v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->h:J

    .line 59
    .line 60
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v1, p1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 86
    .line 87
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 88
    .line 89
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 90
    .line 91
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 92
    .line 93
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/pic/p;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/p;->D:Lcom/tencent/mobileqq/pic/l;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->t(Lcom/tencent/mobileqq/pic/l;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/m;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/pic/operator/a;->c(ILcom/tencent/mobileqq/pic/m$a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iput-boolean v2, v0, Lcom/tencent/mobileqq/pic/l;->e:Z

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/d;->p(Lcom/tencent/mobileqq/pic/l;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->v(Lcom/tencent/mobileqq/pic/p;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/h;->f()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/h;->c()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v3, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 77
    .line 78
    :cond_3
    iput-boolean v2, v0, Lcom/tencent/mobileqq/pic/l;->e:Z

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/d;->p(Lcom/tencent/mobileqq/pic/l;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->v(Lcom/tencent/mobileqq/pic/p;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iput-boolean v2, v0, Lcom/tencent/mobileqq/pic/l;->e:Z

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/operator/d;->p(Lcom/tencent/mobileqq/pic/l;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 99
    .line 100
    iget-object v3, v1, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    iget-wide v3, v1, Lcom/tencent/mobileqq/pic/v;->c0:J

    .line 105
    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    cmp-long v3, v3, v5

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    iget v3, v1, Lcom/tencent/mobileqq/pic/v;->a0:I

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    iget v3, v1, Lcom/tencent/mobileqq/pic/v;->b0:I

    .line 117
    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->u(Lcom/tencent/mobileqq/pic/p;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 126
    .line 127
    const/4 v3, 0x3

    .line 128
    iput v3, p1, Lcom/tencent/mobileqq/pic/h;->f:I

    .line 129
    .line 130
    const-string/jumbo v4, "chatimg"

    .line 131
    .line 132
    .line 133
    iput-object v4, p1, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 134
    .line 135
    iget p1, v1, Lcom/tencent/mobileqq/pic/v;->d0:I

    .line 136
    .line 137
    if-ne p1, v2, :cond_7

    .line 138
    .line 139
    const/4 p1, 0x7

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const/4 p1, 0x6

    .line 142
    :goto_1
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/pic/i;->e(II)Lcom/tencent/mobileqq/pic/p;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/a;->h:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 147
    .line 148
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 151
    .line 152
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/pic/p;->d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->w(Lcom/tencent/mobileqq/pic/p;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void
.end method

.method public y(Landroid/content/Intent;)Lcom/tencent/mobileqq/pic/l;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "peak_pgjpeg"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/pic/operator/ForwardPicOperator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/pic/l;

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    const-string/jumbo v3, "createForwardPicInfo"

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    instance-of v4, v1, Landroid/content/Intent;

    .line 33
    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    const-string/jumbo v4, "forward_filepath"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "FORWARD_URL_KEY"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string/jumbo v6, "FORWARD_UIN_TYPE"

    .line 51
    .line 52
    .line 53
    const/4 v7, -0x1

    .line 54
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string/jumbo v8, "SENDER_TROOP_UIN"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string/jumbo v9, "FORWARD_PEER_UIN"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string/jumbo v10, "FORWARD_SELF_UIN"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const-string/jumbo v11, "forward_urldrawable_thumb_url"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const-string/jumbo v12, "forward_download_image_org_uin"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const-string/jumbo v13, "forward_download_image_org_uin_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v13, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string/jumbo v14, "forward_download_image_server_path"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const-string/jumbo v15, "forward_download_image_item_id"

    .line 108
    .line 109
    .line 110
    move-object/from16 v16, v8

    .line 111
    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    move-object/from16 v17, v14

    .line 115
    .line 116
    invoke-virtual {v1, v15, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    const-string/jumbo v7, "FORWARD_PHOTO_FILE_SIZE_FLAG"

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const-string/jumbo v8, "forward_photo_md5"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    move-object/from16 v21, v3

    .line 136
    .line 137
    const-string/jumbo v3, "forward_photo_isSend"

    .line 138
    .line 139
    .line 140
    move/from16 v22, v13

    .line 141
    .line 142
    const/4 v13, -0x1

    .line 143
    invoke-virtual {v1, v3, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const-string/jumbo v13, "forward_photo_group_fileid"

    .line 148
    .line 149
    .line 150
    move-object/from16 v23, v2

    .line 151
    .line 152
    move/from16 v24, v3

    .line 153
    .line 154
    move-object/from16 v18, v12

    .line 155
    .line 156
    const-wide/16 v2, 0x0

    .line 157
    .line 158
    invoke-virtual {v1, v13, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    move-wide/from16 v25, v12

    .line 163
    .line 164
    const-string/jumbo v12, "forward_image_width"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v12, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    move-object/from16 v19, v5

    .line 172
    .line 173
    const-string/jumbo v5, "forward_image_height"

    .line 174
    .line 175
    .line 176
    move-wide/from16 v27, v14

    .line 177
    .line 178
    invoke-virtual {v1, v5, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    const-string/jumbo v5, "forward_file_size"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    const-string/jumbo v5, "forward_image_type"

    .line 190
    .line 191
    .line 192
    move-object/from16 v29, v8

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-virtual {v1, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    const-string/jumbo v8, "forward_photo_imagebiz_type"

    .line 200
    .line 201
    .line 202
    move-object/from16 v20, v9

    .line 203
    .line 204
    const/4 v9, -0x1

    .line 205
    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    new-instance v8, Lcom/tencent/mobileqq/pic/l;

    .line 210
    .line 211
    invoke-direct {v8}, Lcom/tencent/mobileqq/pic/l;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v9, Lcom/tencent/mobileqq/pic/v$a;

    .line 215
    .line 216
    invoke-direct {v9}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 217
    .line 218
    .line 219
    move-object/from16 p1, v8

    .line 220
    .line 221
    const/16 v8, 0x3f1

    .line 222
    .line 223
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v8, 0xa

    .line 233
    .line 234
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 235
    .line 236
    .line 237
    long-to-int v8, v12

    .line 238
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pic/v$a;->J(I)V

    .line 239
    .line 240
    .line 241
    long-to-int v8, v14

    .line 242
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pic/v$a;->s(I)V

    .line 243
    .line 244
    .line 245
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v30, v10

    .line 248
    .line 249
    iget-object v10, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v31, v4

    .line 257
    .line 258
    const-string/jumbo v4, "image_width = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, ",image_height = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string/jumbo v4, "createForwardPicInfo(Intent obj)"

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v10, v4, v0}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    long-to-int v0, v2

    .line 287
    int-to-long v2, v0

    .line 288
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/pic/v$a;->p(J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/pic/v$a;->q(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/pic/v$a;->u(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_1

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/pic/v$a;->F(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_1
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, v16

    .line 314
    .line 315
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, v20

    .line 319
    .line 320
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, v29

    .line 324
    .line 325
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/pic/v$a;->w(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-wide/from16 v2, v27

    .line 329
    .line 330
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/pic/v$a;->r(J)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/pic/v$a;->t(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    move-object/from16 v4, p1

    .line 341
    .line 342
    iput-object v1, v4, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 343
    .line 344
    move-object/from16 v5, v19

    .line 345
    .line 346
    iput-object v5, v1, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    const-string/jumbo v6, "chatimg"

    .line 350
    .line 351
    .line 352
    if-ne v7, v5, :cond_2

    .line 353
    .line 354
    const-string/jumbo v5, "chatraw"

    .line 355
    .line 356
    .line 357
    iput-object v5, v1, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_2
    iput-object v6, v1, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 361
    .line 362
    :goto_0
    invoke-static/range {v31 .. v31}, Lcom/tencent/mobileqq/v;->d(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_4

    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 369
    .line 370
    .line 371
    :try_start_0
    invoke-static/range {v31 .. v31}, Lcom/tencent/mobileqq/v;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iput-object v5, v1, Lcom/tencent/mobileqq/pic/v;->P:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_3

    .line 383
    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v5, "OutOfMemoryError occurred in PeakUtils.getSliceInfos\uff0c "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    move-object/from16 v5, v31

    .line 396
    .line 397
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v8, "\'s size is "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v8

    .line 410
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/4 v8, 0x2

    .line 418
    move-object/from16 v9, v23

    .line 419
    .line 420
    invoke-static {v9, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_3
    :goto_1
    move-object/from16 v9, v23

    .line 425
    .line 426
    move-object/from16 v5, v31

    .line 427
    .line 428
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v8, "PeakUtils.getSliceInfos("

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v8, ")"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_4
    move-object/from16 v5, v31

    .line 457
    .line 458
    :goto_3
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_5

    .line 463
    .line 464
    new-instance v1, Lcom/tencent/mobileqq/pic/k$a;

    .line 465
    .line 466
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/k$a;-><init>()V

    .line 467
    .line 468
    .line 469
    const/16 v5, 0x3f1

    .line 470
    .line 471
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pic/k$a;->j(I)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v5, v30

    .line 475
    .line 476
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pic/k$a;->n(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v5, v18

    .line 480
    .line 481
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pic/k$a;->m(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    move/from16 v5, v22

    .line 485
    .line 486
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pic/k$a;->p(I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v5, v17

    .line 490
    .line 491
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pic/k$a;->r(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pic/k$a;->q(J)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pic/k$a;->l(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move/from16 v0, v24

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pic/k$a;->k(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/k$a;->i()Lcom/tencent/mobileqq/pic/k;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v4, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 510
    .line 511
    iput-object v6, v0, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 512
    .line 513
    iput v7, v0, Lcom/tencent/mobileqq/pic/k;->R:I

    .line 514
    .line 515
    move-wide/from16 v1, v25

    .line 516
    .line 517
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/k;->L:J

    .line 518
    .line 519
    :cond_5
    move-object/from16 v0, p0

    .line 520
    .line 521
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 524
    .line 525
    const-string/jumbo v3, ""

    .line 526
    .line 527
    .line 528
    move-object/from16 v5, v21

    .line 529
    .line 530
    invoke-static {v1, v2, v5, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v4

    .line 534
    :cond_6
    move-object v5, v3

    .line 535
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 538
    .line 539
    const-string/jumbo v3, "unknow obj"

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v2, v5, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    return-object v1
.end method
