.class public Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static k:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

.field private static l:[B

.field private static m:[B


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:D

.field private c:D

.field private d:J

.field private e:J

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private g:Landroid/content/Context;

.field private h:Lcom/tencent/mobileqq/enterpriseqq/a;

.field protected i:Ljava/lang/Runnable;

.field protected j:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12050

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->k:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v1, v0, [B

    .line 29
    .line 30
    sput-object v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->l:[B

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->m:[B

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->b:D

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c:D

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->d:J

    .line 31
    .line 32
    const-wide/32 v1, 0x1b7740

    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->e:J

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->g:Landroid/content/Context;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$1;-><init>(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->i:Ljava/lang/Runnable;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x1

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const-string/jumbo v10, "EnterpriseQQManager"

    .line 60
    .line 61
    .line 62
    move-object v1, v0

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager$a;-><init>(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;IZZJZZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->j:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/mobileqq/enterpriseqq/a;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->b:D

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->d:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->c:D

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->m:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->k:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->l:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->k:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->k:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->k:Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/enterpriseqq/a;->b(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    :goto_0
    if-nez p3, :cond_2

    .line 54
    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    sub-long/2addr v2, v0

    .line 62
    const-wide/32 v0, 0x2932e00

    .line 63
    .line 64
    .line 65
    cmp-long p3, v2, v0

    .line 66
    .line 67
    if-lez p3, :cond_3

    .line 68
    .line 69
    :cond_2
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ENTERPRISEQQ_HANDLER:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/app/EnterpriseQQHandler;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/EnterpriseQQHandler;->F2(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/enterpriseqq/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 26
    .line 27
    :cond_1
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/crmqq/structmsg/StructMsg$GetCRMMenuResponse;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/crmqq/structmsg/StructMsg$GetCRMMenuResponse;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->data:[B

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    iget-object v2, v1, Lcom/tencent/crmqq/structmsg/StructMsg$GetCRMMenuResponse;->ret_info:Lcom/tencent/crmqq/structmsg/StructMsg$RetInfo;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->uin:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/crmqq/structmsg/StructMsg$GetCRMMenuResponse;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v6, v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->seqno:I

    .line 98
    .line 99
    iget-wide v7, v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->savedDateTime:J

    .line 100
    .line 101
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/enterpriseqq/a;->c(Ljava/lang/String;Ljava/util/List;IJ)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    return-void
.end method

.method public m(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ZDD)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object p3, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object p4, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v3, v0

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v3, v0

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ENTERPRISEQQ_HANDLER:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/app/EnterpriseQQHandler;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    move-object/from16 v5, p3

    .line 77
    .line 78
    move-object/from16 v6, p4

    .line 79
    .line 80
    move/from16 v8, p5

    .line 81
    .line 82
    move-wide/from16 v9, p6

    .line 83
    .line 84
    move-wide/from16 v11, p8

    .line 85
    .line 86
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/app/EnterpriseQQHandler;->L2(Ljava/lang/String;Ljava/lang/String;IZDD)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/crmqq/structmsg/StructMsg$GetCRMMenuResponse;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/enterpriseqq/a;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 57
    .line 58
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/enterpriseqq/a;->a(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-class v9, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;

    .line 69
    .line 70
    if-eq v0, p3, :cond_4

    .line 71
    .line 72
    if-eqz p4, :cond_4

    .line 73
    .line 74
    iget-object v0, p4, Lcom/tencent/crmqq/structmsg/StructMsg$GetCRMMenuResponse;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v10, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;

    .line 81
    .line 82
    move-object v1, v10

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p4

    .line 85
    move v4, p3

    .line 86
    move-wide v5, v7

    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;-><init>(Ljava/lang/String;Lcom/tencent/crmqq/structmsg/StructMsg$GetCRMMenuResponse;IJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v9, p2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    check-cast p4, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;

    .line 103
    .line 104
    if-eqz p4, :cond_3

    .line 105
    .line 106
    iget-object v1, v10, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->data:[B

    .line 107
    .line 108
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, [B

    .line 113
    .line 114
    iput-object v1, p4, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->data:[B

    .line 115
    .line 116
    iget-wide v1, v10, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->savedDateTime:J

    .line 117
    .line 118
    iput-wide v1, p4, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->savedDateTime:J

    .line 119
    .line 120
    iget v1, v10, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->seqno:I

    .line 121
    .line 122
    iput v1, p4, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->seqno:I

    .line 123
    .line 124
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p1, v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 132
    .line 133
    move-object v2, p2

    .line 134
    move-object v3, v0

    .line 135
    move v4, p3

    .line 136
    move-wide v5, v7

    .line 137
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/enterpriseqq/a;->c(Ljava/lang/String;Ljava/util/List;IJ)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    if-eqz p4, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1, v9, p2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;

    .line 156
    .line 157
    if-eqz p3, :cond_5

    .line 158
    .line 159
    iput-wide v7, p3, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQMenuEntity;->savedDateTime:J

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/enterpriseqq/EnterpriseQQManager;->h:Lcom/tencent/mobileqq/enterpriseqq/a;

    .line 165
    .line 166
    invoke-virtual {p1, p2, v7, v8}, Lcom/tencent/mobileqq/enterpriseqq/a;->d(Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_1
    return-void
.end method
