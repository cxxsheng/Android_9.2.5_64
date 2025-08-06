.class public Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;,
        Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile i:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;


# instance fields
.field private a:Lk13/b;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;

.field private e:J

.field private f:Z

.field private final g:Lcom/tencent/mobileqq/troop/trooptodo/l;

.field private final h:Lcom/tencent/mobileqq/troop/api/observer/e;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x7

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->a:Lk13/b;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->b:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->c:Ljava/util/Map;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->d:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->e:J

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->f:Z

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$a;-><init>(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->g:Lcom/tencent/mobileqq/troop/trooptodo/l;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$b;-><init>(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->h:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 58
    .line 59
    return-void
.end method

.method private synthetic A(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->d:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/trooptodo/d;->a(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;I)Lcom/tencent/mobileqq/troop/trooptodo/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;->a(Lcom/tencent/mobileqq/troop/trooptodo/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private B(J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->l(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private C(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->O(J)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->K(JI)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->B(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->K(JI)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->l(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long p3, p3, v2

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->h(J)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->K(JI)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->n(J)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-ne p3, v1, :cond_4

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;->ERROR_TODO_STATUS_CLOSE:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->N(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->k(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->M(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;->ERROR_CACHE_ERROR:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->N(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private D(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->F(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private E(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;I)V
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    iget-object p1, p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->F(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private F(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->b:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private J(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->a:Lk13/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1, p3}, Lk13/b;->B1(Ljava/lang/Long;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private K(JI)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "105902"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->e:J

    .line 28
    .line 29
    sub-long/2addr v0, v3

    .line 30
    const-wide/16 v3, 0x7530

    .line 31
    .line 32
    cmp-long v0, v0, v3

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->a:Lk13/b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1, p3}, Lk13/b;->K0(Ljava/lang/Long;I)V

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->f:Z

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->e:J

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private L(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private M(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwCmdUinJoinTime:J

    .line 18
    .line 19
    iget-object v2, p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;->create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v2, v2

    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x64

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->E(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;->ERROR_NEW_GROUP_USER:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->N(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->n(J)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->E(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/troop/trooptodo/b;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/troop/trooptodo/b;-><init>(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->L(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private N(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->d:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;->b(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private O(J)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->k(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->h(J)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/troop/trooptodo/c;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/troop/trooptodo/c;-><init>(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->L(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->A(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->z(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;ILtencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->p(ILtencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;ILjava/util/List;IIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->q(ILjava/util/List;IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->r(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(J)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->s(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private h(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private i(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-direct {p0, v3, v4, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->t(JLjava/util/List;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->c:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-direct {p0, v4, v5, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->t(JLjava/util/List;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->b:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->c:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catch_0
    move-exception p1

    .line 148
    const/4 v0, 0x1

    .line 149
    const-string/jumbo v1, "correctionTodoInfoCache error"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "TodoInfoPresenter-TodoInfo"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    return-void
.end method

.method private k(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;

    .line 12
    .line 13
    return-object p1
.end method

.method private l(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;

    .line 12
    .line 13
    return-object p1
.end method

.method public static m()Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->i:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->i:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->i:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->i:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 25
    .line 26
    return-object v0
.end method

.method private n(J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->l(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    :goto_0
    return p1
.end method

.method private p(ILtencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;II)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p3, p2, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->M(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;->ERROR_RSP_TODO_INFO_DETAIL:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->N(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private q(ILjava/util/List;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;",
            ">;IIJ)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->i(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->D(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p5, p6}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->h(J)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x4

    .line 22
    if-eq p4, p1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p5, p6}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->u(J)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p5, p6, p4}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->J(JI)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0, p5, p6}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->h(J)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->f:Z

    .line 39
    .line 40
    return-void
.end method

.method private r(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->todoSeq:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, -0x1

    .line 26
    :goto_0
    iget p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->todoSeq:I

    .line 27
    .line 28
    if-ne p3, p1, :cond_2

    .line 29
    .line 30
    if-nez p3, :cond_5

    .line 31
    .line 32
    :cond_2
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    int-to-long v0, p3

    .line 37
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->C(JJ)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p3, 0x1

    .line 42
    const-string/jumbo v0, "TodoInfoPresenter-TodoInfo"

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "[handleTodoInfoPushRsp] 0xef0, troopInfo is null! "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "[handleTodoInfoPushRsp] 0xef0, troopInfo.groupExt null! "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ", troopInfo hashCode: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    return-void
.end method

.method private s(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private t(JLjava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long v0, v0, p1

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method private u(J)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->l(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private synthetic z(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->d:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/d;->a(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;I)Lcom/tencent/mobileqq/troop/trooptodo/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;->a(Lcom/tencent/mobileqq/troop/trooptodo/d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public G(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->K(JI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public H(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->v(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "TodoInfoPresenter-TodoInfo"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "[requestByEnterGroup] no todo seq exist, return"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->x()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "[requestByEnterGroup] empty TodoInfoListCache, start requestTodoInfoList"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->K(JI)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "[requestByEnterGroup] not hit TodoInfoListCache, start requestTodoInfoList"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->K(JI)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->n(J)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    const-string/jumbo p1, "[requestByEnterGroup] todo status is close, return."

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;->ERROR_TODO_STATUS_CLOSE:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->N(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->n(J)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v1, 0x64

    .line 99
    .line 100
    if-ne v0, v1, :cond_6

    .line 101
    .line 102
    const-string/jumbo p1, "[requestByEnterGroup] todo status is new user, return"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;->ERROR_NEW_GROUP_USER:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->N(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->g(J)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->J(JI)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->k(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->M(Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$InfoValue;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;->ERROR_CACHE_ERROR:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->N(Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$ErrorType;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method public I(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->K(JI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->g:Lcom/tencent/mobileqq/troop/trooptodo/l;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->h:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->d:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;

    .line 27
    .line 28
    const-class p2, Lcom/tencent/mobileqq/troop/trooptodo/handler/TroopTodoInfoHandler;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lk13/b;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->a:Lk13/b;

    .line 41
    .line 42
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->a:Lk13/b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->d:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;

    .line 20
    .line 21
    return-void
.end method

.method protected o(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/troop/TroopListRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected v(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isExited()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->todoSeq:I

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_2
    return v0

    .line 49
    :cond_3
    return v1

    .line 50
    :cond_4
    const/4 p1, 0x2

    .line 51
    const-string/jumbo v1, "[isTodoExist] troopInfo=null"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "TodoInfoPresenter-TodoInfo"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v0
.end method

.method public y(JJ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->x()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->l(J)Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Ltencent/im/oidb/cmd0xf8e/oidb_0xf8e$UserNode;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    cmp-long p1, p1, p3

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v1, v2

    .line 67
    :goto_0
    return v1
.end method
