.class public Lcom/tencent/mobileqq/miniapp/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/IEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/miniapp/g$c;,
        Lcom/tencent/mobileqq/miniapp/g$a;,
        Lcom/tencent/mobileqq/miniapp/g$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile C:Lcom/tencent/mobileqq/miniapp/g;


# instance fields
.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/miniapp/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/miniapp/MiniAppOptions;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/miniapp/g$c;

.field private h:Lcom/tencent/mobileqq/miniapp/f;

.field private i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

.field private m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/miniapp/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->d:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->e:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/miniapp/f;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/miniapp/f;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->h:Lcom/tencent/mobileqq/miniapp/f;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/miniapp/g$c;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/miniapp/g$c;-><init>(Lcom/tencent/mobileqq/miniapp/g;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->f:Lcom/tencent/mobileqq/miniapp/g$c;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "MiniAppManager"

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/miniapp/g;->f:Lcom/tencent/mobileqq/miniapp/g$c;

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tribe/async/dispatch/Dispatcher;->registerSubscriber(Ljava/lang/String;Lcom/tribe/async/dispatch/Subscriber;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/miniapp/g;)Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/miniapp/g;->i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/miniapp/g;)Lcom/tencent/mobileqq/miniapp/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/miniapp/g;->h:Lcom/tencent/mobileqq/miniapp/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/miniapp/g;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/miniapp/g;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/miniapp/g;Lcom/tencent/mobileqq/miniapp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/miniapp/g;->i(Lcom/tencent/mobileqq/miniapp/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/miniapp/g;Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;Ljava/lang/String;ILcom/tencent/mobileqq/miniapp/MiniAppOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/miniapp/g;->n(Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;Ljava/lang/String;ILcom/tencent/mobileqq/miniapp/MiniAppOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/miniapp/g;Lcom/tencent/mobileqq/miniapp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/miniapp/g;->o(Lcom/tencent/mobileqq/miniapp/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/miniapp/g;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/miniapp/g;->q(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/miniapp/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/miniapp/g;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/miniapp/a;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "downloadApp. cacheKey="

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/mobileqq/miniapp/a;->b:Lcom/tencent/mobileqq/miniapp/d;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const-string/jumbo v2, "MiniAppManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/miniapp/g$b;

    .line 30
    .line 31
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/miniapp/g$b;-><init>(Lcom/tencent/mobileqq/miniapp/g;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/a;->b:Lcom/tencent/mobileqq/miniapp/d;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget v5, p1, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    move-object v3, p0

    .line 43
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/miniapp/g;->j(Ljava/lang/String;IIZLcom/tencent/mobileqq/miniapp/e;)Lcom/tencent/mobileqq/miniapp/d;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static m()Lcom/tencent/mobileqq/miniapp/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g;->C:Lcom/tencent/mobileqq/miniapp/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/miniapp/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/miniapp/g;->C:Lcom/tencent/mobileqq/miniapp/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/miniapp/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/miniapp/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/miniapp/g;->C:Lcom/tencent/mobileqq/miniapp/g;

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
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g;->C:Lcom/tencent/mobileqq/miniapp/g;

    .line 25
    .line 26
    return-object v0
.end method

.method private n(Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;Ljava/lang/String;ILcom/tencent/mobileqq/miniapp/MiniAppOptions;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->h:Lcom/tencent/mobileqq/miniapp/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/miniapp/f;->b(Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;Ljava/lang/String;I)Lcom/tencent/mobileqq/miniapp/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x3e8

    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/miniapp/g;->q(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/miniapp/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/miniapp/g;->d:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/miniapp/g;->e:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcom/tencent/mobileqq/miniapp/g$a;

    .line 30
    .line 31
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/miniapp/g$a;-><init>(Lcom/tencent/mobileqq/miniapp/g;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x1

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p2

    .line 38
    move v3, p3

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/miniapp/g;->j(Ljava/lang/String;IIZLcom/tencent/mobileqq/miniapp/e;)Lcom/tencent/mobileqq/miniapp/d;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/miniapp/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "launchApp. cacheKey="

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/mobileqq/miniapp/a;->b:Lcom/tencent/mobileqq/miniapp/d;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const-string/jumbo v2, "MiniAppManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->h:Lcom/tencent/mobileqq/miniapp/f;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/miniapp/g;->e:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/miniapp/a;->b:Lcom/tencent/mobileqq/miniapp/d;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/miniapp/MiniAppOptions;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/miniapp/f;->d(Lcom/tencent/mobileqq/miniapp/a;Lcom/tencent/mobileqq/miniapp/MiniAppOptions;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private p(Ljava/lang/String;ILcom/tencent/mobileqq/miniapp/d;IZLcom/tencent/mobileqq/miniapp/e;I)Lcom/tencent/mobileqq/miniapp/d;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/miniapp/g;->i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 5
    .line 6
    invoke-virtual {v1, p3, p4, p7}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->a(Lcom/tencent/mobileqq/miniapp/d;II)Z

    .line 7
    .line 8
    .line 9
    move-result p7

    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    iget-object p1, p6, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p6, p1, v0, p3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p3

    .line 26
    :cond_1
    if-eqz p3, :cond_4

    .line 27
    .line 28
    if-ne p4, v0, :cond_4

    .line 29
    .line 30
    iget-object p7, p0, Lcom/tencent/mobileqq/miniapp/g;->i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 31
    .line 32
    invoke-virtual {p7, p3}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->d(Lcom/tencent/mobileqq/miniapp/d;)Z

    .line 33
    .line 34
    .line 35
    move-result p7

    .line 36
    if-eqz p7, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/miniapp/g;->d:Ljava/util/Map;

    .line 39
    .line 40
    iget-object p2, p3, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/miniapp/a;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/miniapp/a;->c(Lcom/tencent/mobileqq/miniapp/d;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz p6, :cond_3

    .line 54
    .line 55
    iget-object p1, p6, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p6, p1, v0, p3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-object p3

    .line 67
    :cond_4
    const/4 p7, 0x2

    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    if-ne p4, p7, :cond_7

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/miniapp/g;->i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 73
    .line 74
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->e(Lcom/tencent/mobileqq/miniapp/d;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/miniapp/g;->d:Ljava/util/Map;

    .line 81
    .line 82
    iget-object p2, p3, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/miniapp/a;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/miniapp/a;->c(Lcom/tencent/mobileqq/miniapp/d;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    if-eqz p6, :cond_6

    .line 96
    .line 97
    iget-object p1, p6, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p6, p1, v0, p3}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-object p3

    .line 109
    :cond_7
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz p5, :cond_c

    .line 112
    .line 113
    if-eq p4, v0, :cond_9

    .line 114
    .line 115
    if-ne p4, p7, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    if-eqz p6, :cond_b

    .line 119
    .line 120
    iget-object p1, p6, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    if-eqz p1, :cond_b

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p6, p1, v1, v2}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_9
    :goto_0
    if-nez p3, :cond_a

    .line 133
    .line 134
    new-instance p3, Lcom/tencent/mobileqq/miniapp/d;

    .line 135
    .line 136
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/miniapp/d;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/miniapp/g;->d:Ljava/util/Map;

    .line 140
    .line 141
    iget-object p2, p3, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/mobileqq/miniapp/a;

    .line 148
    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/miniapp/a;->c(Lcom/tencent/mobileqq/miniapp/d;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/miniapp/g;->i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 155
    .line 156
    invoke-virtual {p1, p3, p4, p6}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->c(Lcom/tencent/mobileqq/miniapp/d;ILcom/tencent/mobileqq/miniapp/e;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    :goto_1
    return-object v2

    .line 160
    :cond_c
    if-eqz p6, :cond_d

    .line 161
    .line 162
    iget-object p1, p6, Lcom/tencent/mobileqq/miniapp/e;->a:Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    if-eqz p1, :cond_d

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p6, p1, v1, v2}, Lcom/tencent/mobileqq/miniapp/e;->a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    return-object v2
.end method

.method private q(Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f125146

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v1, "onInitFailed. errorCode="

    .line 24
    .line 25
    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object p3, v0, v1

    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    const-string/jumbo v2, ", appId="

    .line 37
    .line 38
    .line 39
    aput-object v2, v0, p3

    .line 40
    .line 41
    const/4 p3, 0x3

    .line 42
    aput-object p1, v0, p3

    .line 43
    .line 44
    const/4 p3, 0x4

    .line 45
    const-string/jumbo v2, ", appType="

    .line 46
    .line 47
    .line 48
    aput-object v2, v0, p3

    .line 49
    .line 50
    const/4 p3, 0x5

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, p3

    .line 56
    .line 57
    const-string/jumbo p3, "MiniAppManager"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/miniapp/g;->u(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/miniapp/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/miniapp/g;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "removeMiniApp. cacheKey="

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const-string/jumbo v2, "MiniAppManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->d:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/miniapp/a;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/miniapp/a;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->e:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static t(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/miniapp/MiniAppOptions;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "runApp. appId="

    .line 13
    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const-string/jumbo v2, ", appType="

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v2

    .line 31
    .line 32
    const-string/jumbo v2, "MiniAppManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "key_appid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "key_appType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "key_options"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const/high16 p1, 0x10000000

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    const p1, 0x7f010295

    .line 78
    .line 79
    .line 80
    const p2, 0x7f010034

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public isValidate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public j(Ljava/lang/String;IIZLcom/tencent/mobileqq/miniapp/e;)Lcom/tencent/mobileqq/miniapp/d;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/miniapp/d;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    const/4 v6, 0x0

    .line 52
    move-object v0, p0

    .line 53
    move-object v1, p1

    .line 54
    move v2, p2

    .line 55
    move v3, p3

    .line 56
    move v4, p4

    .line 57
    move-object v5, p5

    .line 58
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/miniapp/g;->k(Ljava/lang/String;IIZLcom/tencent/mobileqq/miniapp/e;I)Lcom/tencent/mobileqq/miniapp/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public k(Ljava/lang/String;IIZLcom/tencent/mobileqq/miniapp/e;I)Lcom/tencent/mobileqq/miniapp/d;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    new-array v5, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    aput-object p1, v5, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v5, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v5, v1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v5, v3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    aput-object p5, v5, v1

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v5, v1

    .line 50
    .line 51
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/miniapp/d;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    if-nez p5, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/miniapp/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2, p3, p6, v1}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->b(Ljava/lang/String;IIZ)Lcom/tencent/mobileqq/miniapp/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/miniapp/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1, p3, p6, v2}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->b(Ljava/lang/String;IIZ)Lcom/tencent/mobileqq/miniapp/d;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v0, p0

    .line 82
    move-object v1, p1

    .line 83
    move v2, p2

    .line 84
    move v4, p3

    .line 85
    move v5, p4

    .line 86
    move-object v6, p5

    .line 87
    move v7, p6

    .line 88
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/miniapp/g;->p(Ljava/lang/String;ILcom/tencent/mobileqq/miniapp/d;IZLcom/tencent/mobileqq/miniapp/e;I)Lcom/tencent/mobileqq/miniapp/d;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public l(Ljava/lang/String;)Lcom/tencent/mobileqq/miniapp/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/miniapp/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->m:Landroid/util/SparseArray;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->m:Landroid/util/SparseArray;

    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/miniapp/b;->b(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->m:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/miniapp/b;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/miniapp/AKOfflineDownloader;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/miniapp/g;->m:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object v0

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method public r(Lcom/tencent/mobileqq/miniapp/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->i:Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->a:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method u(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "stopApp. appId="

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const-string/jumbo v1, ", appType="

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "MiniAppManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/g;->d:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/miniapp/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/miniapp/a;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/miniapp/a;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/miniapp/a;->e()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
