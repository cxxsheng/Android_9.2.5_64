.class public Lcom/tencent/qimei/ai/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qimei/sdk/IQimeiSDK;
.implements Lcom/tencent/qimei/ap/b;
.implements Lcom/tencent/qimei/ap/c;
.implements Lcom/tencent/qimei/y/c;
.implements Lcom/tencent/qimei/ar/f;
.implements Lcom/tencent/qimei/ai/d$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qimei/ai/e$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qimei/ai/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qimei/sdk/IAsyncQimeiListener;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/tencent/qimei/sdk/debug/IDebugger;

.field public final d:Ljava/lang/String;

.field public e:Landroid/content/Context;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4a1b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qimei/ai/e;->j:Ljava/util/Map;

    .line 28
    .line 29
    const/16 v0, 0x13

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x1e

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    :cond_1
    const-class v0, Lcom/tencent/qimei/sdk/QimeiSDK;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    sput-object v0, Lcom/tencent/qimei/ai/e;->k:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/qimei/ai/e;->a:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qimei/ai/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/qimei/ai/e;->f:Z

    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qimei/ai/e;->g:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qimei/ai/e;->h:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/qimei/aj/a;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lcom/tencent/qimei/aj/a;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/qimei/ai/e;->c:Lcom/tencent/qimei/sdk/debug/IDebugger;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/qimei/ai/e;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/qimei/ai/e;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addUserId(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->h:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const-class v0, Lcom/tencent/qimei/u/c;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/tencent/qimei/u/c;->p:Lcom/tencent/qimei/u/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    invoke-virtual {v1}, Lcom/tencent/qimei/u/c;->f()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/e;->k()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qimei/au/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/au/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v2, Lcom/tencent/qimei/u/c;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    monitor-exit v2

    .line 39
    iget-object v0, v0, Lcom/tencent/qimei/au/a;->b:Ljava/util/Map;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/qimei/shell/sdkinfo/UserInfoType;->TYPE_NET_WORK_TYPE:Lcom/tencent/qimei/shell/sdkinfo/UserInfoType;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/qimei/shell/sdkinfo/UserInfoType;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1}, Lcom/tencent/qimei/u/c;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/qimei/report/beat/BeatType;->NET_CHANGE:Lcom/tencent/qimei/report/beat/BeatType;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qimei/f/a;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/qimei/ah/a;->a(Ljava/lang/String;Lcom/tencent/qimei/report/beat/BeatType;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    const-class v0, Lcom/tencent/qimei/u/c;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/tencent/qimei/u/c;->p:Lcom/tencent/qimei/u/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    invoke-virtual {v1}, Lcom/tencent/qimei/u/c;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method

.method public e()Landroid/content/Context;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v1, "SDK_INIT"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Context has been destroyed!!"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 37
    .line 38
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/e;->getQimei()Lcom/tencent/qimei/sdk/Qimei;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qimei/sdk/Qimei;->getQimei16()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->a:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/e;->getQimei()Lcom/tencent/qimei/sdk/Qimei;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qimei/sdk/Qimei;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/qimei/ai/e;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/qimei/sdk/IAsyncQimeiListener;

    .line 50
    .line 51
    invoke-interface {v3, v1}, Lcom/tencent/qimei/sdk/IAsyncQimeiListener;->onQimeiDispatch(Lcom/tencent/qimei/sdk/Qimei;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, p0, Lcom/tencent/qimei/ai/e;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v1
.end method

.method public getBeaconTicket()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/e;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qimei/an/a;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    invoke-static {v0}, Lcom/tencent/qimei/ai/b;->a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v2, v0, Lcom/tencent/qimei/ai/b;->d:J

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v0, Lcom/tencent/qimei/ai/b;->d:J

    .line 58
    .line 59
    :cond_3
    iget-object v2, v0, Lcom/tencent/qimei/ai/b;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v2, v0, Lcom/tencent/qimei/ai/b;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v2, v0, Lcom/tencent/qimei/ai/b;->d:J

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v2, v0, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "tt"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/tencent/qimei/aa/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Lcom/tencent/qimei/ai/b;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v2, v3, :cond_6

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const/4 v2, 0x0

    .line 127
    :goto_1
    if-eqz v2, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qimei/ai/b;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lcom/tencent/qimei/ai/b;->c:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/qimei/ai/b;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v2, v0, Lcom/tencent/qimei/ai/b;->d:J

    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_2
    return-object v1
.end method

.method public getDebugger()Lcom/tencent/qimei/sdk/debug/IDebugger;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Lcom/tencent/qimei/sdk/debug/IDebugger;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->c:Lcom/tencent/qimei/sdk/debug/IDebugger;

    .line 21
    .line 22
    return-object v0
.end method

.method public getQimei()Lcom/tencent/qimei/sdk/Qimei;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qimei/sdk/Qimei;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/e;->j()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qimei/an/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getQimei(Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/e;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/qimei/ai/e;->a(Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    move-result-object v0

    new-instance v1, Lcom/tencent/qimei/ai/e$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/qimei/ai/e$a;-><init>(Lcom/tencent/qimei/ai/e;Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V

    invoke-virtual {v0, v1}, Lcom/tencent/qimei/t/a;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "2.1.2.132"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getStrategy()Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 27
    .line 28
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/e;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v1, "SDK_INIT"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "getToken fail, sdk not init!"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qimei/ai/k;->b(Ljava/lang/String;)Lcom/tencent/qimei/ai/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "1"

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/qimei/ai/k;->e:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qimei/ai/k;->b(Ljava/lang/String;)Lcom/tencent/qimei/ai/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/qimei/ai/k;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qimei/ai/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/e;->getQimei()Lcom/tencent/qimei/sdk/Qimei;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qimei/sdk/Qimei;->getQimei36()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;)Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-boolean v2, p0, Lcom/tencent/qimei/ai/e;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return v3

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v4, v2, v5

    .line 43
    .line 44
    const-string/jumbo v4, "2.1.2.132"

    .line 45
    .line 46
    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const-string/jumbo v4, "SDK_INIT"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "\n\n\n\n< Your AppKey is: %s SDK_VERSION is: %s>\n"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v6, v2}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 69
    .line 70
    :cond_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 71
    :try_start_3
    iget-object p1, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    :try_start_4
    monitor-exit p0

    .line 81
    move p1, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    monitor-exit p0

    .line 84
    move p1, v3

    .line 85
    :goto_0
    if-nez p1, :cond_4

    .line 86
    .line 87
    new-array p1, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 90
    .line 91
    aput-object v0, p1, v5

    .line 92
    .line 93
    const-string/jumbo v0, "SDK_INIT"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "appkey:%s parameter exception"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, p1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return v5

    .line 104
    :cond_4
    :try_start_5
    sget-object p1, Lcom/tencent/qimei/ao/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    sget-object p1, Lcom/tencent/qimei/ao/a$a;->a:Lcom/tencent/qimei/ao/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/tencent/qimei/ao/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    const-string/jumbo v2, "SdkInfo"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "BizInfo"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 143
    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    sget-object v2, Lcom/tencent/qimei/ai/e;->k:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    move v4, v5

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    new-instance v6, Ljava/io/File;

    .line 162
    .line 163
    invoke-direct {v6, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    :goto_1
    if-eqz v4, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    const-string/jumbo v4, "com.ola.star.sdk.OstarSDK"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_8

    .line 185
    .line 186
    move v6, v5

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    new-instance v7, Ljava/io/File;

    .line 189
    .line 190
    invoke-direct {v7, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    :goto_2
    if-nez v6, :cond_9

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    invoke-static {p1, v2, v4}, Lcom/tencent/qimei/al/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    :goto_3
    sget-object v7, Lcom/tencent/qimei/al/a$a;->a:Lcom/tencent/qimei/al/a;

    .line 204
    .line 205
    iget-object v8, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v9, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 208
    .line 209
    sget-object p1, Lcom/tencent/qimei/ai/e;->k:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v8}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v2, v2, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 216
    .line 217
    iget-object v11, v2, Lcom/tencent/qimei/at/a;->m:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v2, v2, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 226
    .line 227
    iget-boolean v12, v2, Lcom/tencent/qimei/at/a;->j:Z

    .line 228
    .line 229
    const-class v2, Lcom/tencent/qimei/al/a;

    .line 230
    .line 231
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 232
    move-object v10, p1

    .line 233
    :try_start_6
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/qimei/al/a;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 237
    :try_start_7
    iget-object v2, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v4, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 244
    .line 245
    iput-object p1, v2, Lcom/tencent/qimei/aa/f;->e:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v4, v2, Lcom/tencent/qimei/aa/f;->c:Landroid/content/Context;

    .line 248
    .line 249
    sget-object p1, Lcom/tencent/qimei/aa/b$a;->a:Lcom/tencent/qimei/aa/b;

    .line 250
    .line 251
    iput-object v4, p1, Lcom/tencent/qimei/aa/b;->b:Landroid/content/Context;

    .line 252
    .line 253
    const-class p1, Lcom/tencent/qimei/u/c;

    .line 254
    .line 255
    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 256
    :try_start_8
    sget-object v2, Lcom/tencent/qimei/u/c;->p:Lcom/tencent/qimei/u/c;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 257
    .line 258
    :try_start_9
    monitor-exit p1

    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/16 p1, 0x17

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string/jumbo v4, "Androws"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/16 v4, 0x16

    .line 280
    .line 281
    const/16 v6, 0x18

    .line 282
    .line 283
    if-eqz v2, :cond_b

    .line 284
    .line 285
    const-string/jumbo v2, "Androws"

    .line 286
    .line 287
    .line 288
    iget-boolean v7, p0, Lcom/tencent/qimei/ai/e;->f:Z

    .line 289
    .line 290
    if-nez v7, :cond_a

    .line 291
    .line 292
    iput-object v2, p0, Lcom/tencent/qimei/ai/e;->h:Ljava/lang/String;

    .line 293
    .line 294
    :cond_a
    invoke-static {v6}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v7, p0, Lcom/tencent/qimei/ai/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 303
    .line 304
    const-string/jumbo v8, "guid"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-static {v4}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v7, p0, Lcom/tencent/qimei/ai/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    const-string/jumbo v8, "winQm"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_b
    invoke-static {p1}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const-string/jumbo v2, "Syzs"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_d

    .line 342
    .line 343
    const-string/jumbo p1, "Syzs"

    .line 344
    .line 345
    .line 346
    iget-boolean v2, p0, Lcom/tencent/qimei/ai/e;->f:Z

    .line 347
    .line 348
    if-nez v2, :cond_c

    .line 349
    .line 350
    iput-object p1, p0, Lcom/tencent/qimei/ai/e;->h:Ljava/lang/String;

    .line 351
    .line 352
    :cond_c
    invoke-static {v6}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget-object v2, p0, Lcom/tencent/qimei/ai/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    const-string/jumbo v6, "guid"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-static {v4}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p1}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iget-object v2, p0, Lcom/tencent/qimei/ai/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 377
    .line 378
    const-string/jumbo v4, "winQm"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_d
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    new-instance v2, Lcom/tencent/qimei/ai/f;

    .line 389
    .line 390
    invoke-direct {v2, p0}, Lcom/tencent/qimei/ai/f;-><init>(Lcom/tencent/qimei/ai/e;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v2}, Lcom/tencent/qimei/t/a;->a(Ljava/lang/Runnable;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {p1}, Lcom/tencent/qimei/ae/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ae/a;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance v2, Lcom/tencent/qimei/ai/g;

    .line 403
    .line 404
    invoke-direct {v2, p0}, Lcom/tencent/qimei/ai/g;-><init>(Lcom/tencent/qimei/ai/e;)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    new-instance v6, Lcom/tencent/qimei/ae/d;

    .line 412
    .line 413
    invoke-direct {v6, p1, v2}, Lcom/tencent/qimei/ae/d;-><init>(Lcom/tencent/qimei/ae/a;Lcom/tencent/qimei/u/d;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v6}, Lcom/tencent/qimei/t/a;->a(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    new-array p1, v3, [Ljava/lang/Object;

    .line 420
    .line 421
    iget-object v2, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 422
    .line 423
    aput-object v2, p1, v5

    .line 424
    .line 425
    const-string/jumbo v2, "SDK_INIT"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v4, "\n\n\n\n\t\t\t\t ----- initialization finished! From appkey:%s ----- \n\n\n\n\t\t\t\t"

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v4, p1}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iput-boolean v3, p0, Lcom/tencent/qimei/ai/e;->f:Z

    .line 435
    .line 436
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    sub-long/2addr v4, v0

    .line 441
    iput-wide v4, p0, Lcom/tencent/qimei/ai/e;->i:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 442
    .line 443
    monitor-exit p0

    .line 444
    return v3

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    :try_start_a
    monitor-exit p1

    .line 447
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 448
    :catchall_1
    move-exception p1

    .line 449
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 450
    :try_start_c
    throw p1

    .line 451
    :catchall_2
    move-exception p1

    .line 452
    monitor-exit p0

    .line 453
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 454
    :catchall_3
    move-exception p1

    .line 455
    monitor-exit p0

    .line 456
    throw p1
.end method

.method public final declared-synchronized j()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :try_start_3
    monitor-exit p0

    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    move v0, v2

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/qimei/ai/e;->f:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_1
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v3, v2, v1

    .line 58
    .line 59
    const-string/jumbo v1, "SDK_INIT"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "appkey:%s uninitialized"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3, v2}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    :cond_3
    monitor-exit p0

    .line 69
    return v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_4
    monitor-exit p0

    .line 72
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public final k()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qimei/an/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/qimei/as/a$a;->j:Lcom/tencent/qimei/z/b;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/tencent/qimei/as/a;->a(Lcom/tencent/qimei/z/b;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v1, "SDK_INIT \uff5c QM"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "force update Qm"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move v0, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-static {v0}, Lcom/tencent/qimei/an/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qimei/sdk/Qimei;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v0, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v1, "SDK_INIT \uff5c QM"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "QM is null,need update Qm"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v4, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_2
    iget-object v1, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 86
    .line 87
    const-class v4, Lcom/tencent/qimei/ai/d;

    .line 88
    .line 89
    monitor-enter v4

    .line 90
    :try_start_0
    sget-object v5, Lcom/tencent/qimei/ai/d;->i:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/tencent/qimei/ai/d;

    .line 97
    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    new-instance v6, Lcom/tencent/qimei/ai/d;

    .line 101
    .line 102
    invoke-direct {v6, v1}, Lcom/tencent/qimei/ai/d;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v6, Lcom/tencent/qimei/ai/d;->a:Lcom/tencent/qimei/ai/d$c;

    .line 106
    .line 107
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_4
    monitor-exit v4

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v6}, Lcom/tencent/qimei/t/a;->a(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/qimei/an/a;->b(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/tencent/qimei/an/a;->a(Ljava/lang/String;Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/qimei/ai/b;->a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget v3, v0, Lcom/tencent/qimei/ai/b;->e:I

    .line 146
    .line 147
    :cond_6
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    int-to-long v1, v3

    .line 152
    invoke-virtual {v0, v1, v2, v6}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    new-array v0, v2, [Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 159
    .line 160
    aput-object v1, v0, v3

    .line 161
    .line 162
    const-string/jumbo v1, "SDK_INIT \uff5c QM"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "no need to update QM(appKey: %s)"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/e;->g()V

    .line 172
    .line 173
    .line 174
    :goto_3
    new-instance v0, Lcom/tencent/qimei/ai/e$b;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v0, v6, v1}, Lcom/tencent/qimei/ai/e$b;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    const-wide/16 v2, 0x5

    .line 184
    .line 185
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 194
    .line 195
    const-wide/16 v5, 0x18

    .line 196
    .line 197
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    add-long/2addr v4, v1

    .line 202
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    monitor-exit v4

    .line 208
    throw v0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sput-object p1, Lcom/tencent/qimei/u/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    return-object p0
.end method

.method public setChannelID(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/ai/e;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public declared-synchronized setLogAble(Z)Lcom/tencent/qimei/sdk/IQimeiSDK;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qimei/sdk/IQimeiSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    const-class v0, Lcom/tencent/qimei/ad/a;

    .line 23
    .line 24
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "logAble: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "Q_LOG"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    sput-boolean p1, Lcom/tencent/qimei/ad/a;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    :try_start_3
    monitor-exit v0

    .line 52
    const-class v0, Lcom/tencent/qimei/ad/a;

    .line 53
    .line 54
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    :try_start_4
    sput-boolean p1, Lcom/tencent/qimei/ad/a;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    .line 57
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    monitor-exit p0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_6
    monitor-exit v0

    .line 62
    throw p1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    monitor-exit v0

    .line 65
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 66
    :catchall_2
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method public declared-synchronized setLogObserver(Lcom/tencent/qimei/log/IObservableLog;)Lcom/tencent/qimei/sdk/IQimeiSDK;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qimei/sdk/IQimeiSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    const-class v0, Lcom/tencent/qimei/ad/a;

    .line 23
    .line 24
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    sput-object p1, Lcom/tencent/qimei/ad/a;->c:Lcom/tencent/qimei/log/IObservableLog;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    monitor-exit p0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_4
    monitor-exit v0

    .line 32
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public setOstarCached(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public setSdkName(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qimei/ai/e;->f:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qimei/ai/e;->h:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    return-object p0
.end method
