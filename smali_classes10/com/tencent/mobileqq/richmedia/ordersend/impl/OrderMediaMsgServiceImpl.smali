.class public Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;
.implements Lcom/tencent/mobileqq/richmedia/ordersend/d$c;


# static fields
.field public static final TAG:Ljava/lang/String; = "OrderMediaMsgService"

.field public static sInjectMediaMsgCtrlList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/QQRichMediaImpl/Inject_MediaMsgController.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/richmedia/ordersend/a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mApp:Lmqq/app/AppRuntime;

.field private mMediaMsgController:Lcom/tencent/mobileqq/richmedia/ordersend/a;

.field protected mOrderMediaMsgSessionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/richmedia/ordersend/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->sInjectMediaMsgCtrlList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/richmedia/ordersend/MediaMsgController;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method private getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "OrderMediaMsgService"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "getOrderMediaMsgSession error, sessionUin is empty!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getMsgController()Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/ordersend/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->x(Lcom/tencent/mobileqq/richmedia/ordersend/d$c;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-object p1, v1

    .line 55
    :goto_0
    monitor-exit v0

    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method


# virtual methods
.method public addCallback(Ljava/lang/String;JLandroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->p()Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    move-wide v2, p2

    .line 27
    move-object v4, p4

    .line 28
    move-object v5, p5

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;->a(Lmqq/app/AppRuntime;JLandroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public addOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "OrderMediaMsgService"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "addOrderMsg error, mr.frienduin is empty!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->q(JLjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    move-object v3, p1

    .line 38
    move-object v6, p2

    .line 39
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->j(Lcom/tencent/mobileqq/data/MessageRecord;JLjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "addOrderMsg but not in queue, uniseq:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", path:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getMsgController()Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public addOrderMsgStatus(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "addOrderMsgStatus error, mr.frienduin is empty!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "OrderMediaMsgService"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->q(JLjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 35
    .line 36
    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->enqueueMediaMsgByUniseq(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, p2

    .line 43
    move-object v5, p3

    .line 44
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->j(Lcom/tencent/mobileqq/data/MessageRecord;JLjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public enqueueMediaMsgByMsgList(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "OrderMediaMsgService"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "enqueueMediaMsgByMsgList error, sessionUin is empty!"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getMsgController()Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getMsgController()Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->i(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->n(JLjava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/ordersend/c;->a(II)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public enqueueMediaMsgByPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getMsgController()Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->h(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo p2, "enqueueMediaMsgByPath error, sessionUin is empty!"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "OrderMediaMsgService"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->m(JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public enqueueMediaMsgByUniseq(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "enqueueMediaMsgByUniseq error, sessionUin is empty!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "OrderMediaMsgService"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->m(JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getMsgController()Lcom/tencent/mobileqq/richmedia/ordersend/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mMediaMsgController:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->sInjectMediaMsgCtrlList:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mMediaMsgController:Lcom/tencent/mobileqq/richmedia/ordersend/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "getMsgCtr error!"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "OrderMediaMsgService"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mMediaMsgController:Lcom/tencent/mobileqq/richmedia/ordersend/a;

    .line 35
    .line 36
    return-object v0
.end method

.method public isMediaMsgInQueue(Ljava/lang/String;J)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->p()Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;->f(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public isMediaMsgInQueueNotHead(Ljava/lang/String;J)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->p()Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;->f(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x2

    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method public isSessionOrderSending(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->r()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public onAllCompleted(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "remove orderSession, suin = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", addr = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "OrderMediaMsgService"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->k()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mOrderMediaMsgSessionMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    return-void
.end method

.method public removeMediaMsgByUniseq(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "removeMediaMsgByUniseq error, sessionUin is empty!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "OrderMediaMsgService"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->u(J)Lcom/tencent/mobileqq/richmedia/ordersend/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V

    return-void
.end method

.method public sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V
    .locals 5

    .line 2
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "OrderMediaMsgService"

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "sendOrderMsg error, mr.frienduin is empty!"

    .line 3
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getMsgController()Lcom/tencent/mobileqq/richmedia/ordersend/a;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->q(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->w(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendOrderMsg but not in queue, uniseq:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getMsgController()Lcom/tencent/mobileqq/richmedia/ordersend/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/richmedia/ordersend/a;->c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V

    :goto_0
    return-void
.end method

.method public updateMediaMsgByUniseq(Ljava/lang/String;JJ)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "updateMediaMsgByUniseq error, sessionUin is empty!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "OrderMediaMsgService"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/impl/OrderMediaMsgServiceImpl;->getOrderMediaMsgSession(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/ordersend/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/richmedia/ordersend/d;->y(JJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
