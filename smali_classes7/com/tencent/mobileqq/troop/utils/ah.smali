.class public Lcom/tencent/mobileqq/troop/utils/ah;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static c:Lcom/tencent/mobileqq/troop/utils/ah;


# instance fields
.field public a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public b:Lcom/tencent/mobileqq/app/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/ah;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/ah$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/utils/ah$a;-><init>(Lcom/tencent/mobileqq/troop/utils/ah;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/ah;->b:Lcom/tencent/mobileqq/app/c;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/ah;->c:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/ah;->b:Lcom/tencent/mobileqq/app/c;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/tencent/mobileqq/troop/utils/ah;->c:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/ah;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/ah;->c:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/ah;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/utils/ah;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/ah;->c:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/tencent/mobileqq/troop/utils/ah;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/ah;->b:Lcom/tencent/mobileqq/app/c;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static declared-synchronized c(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/troop/utils/ah;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/ah;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/ah;->c:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/utils/ah;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/ah;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-eq v2, p0, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/ah;->b:Lcom/tencent/mobileqq/app/c;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/ah;->c:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 25
    .line 26
    iput-object v3, v1, Lcom/tencent/mobileqq/troop/utils/ah;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    :cond_1
    sput-object v3, Lcom/tencent/mobileqq/troop/utils/ah;->c:Lcom/tencent/mobileqq/troop/utils/ah;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/utils/ah;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/troop/utils/ah;->c:Lcom/tencent/mobileqq/troop/utils/ah;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method
