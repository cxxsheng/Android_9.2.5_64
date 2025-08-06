.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

.field private static final b:Lcom/tencent/qqlive/common/api/IAegisLogApi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd528

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 37
    .line 38
    sput-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 39
    .line 40
    const-string/jumbo v1, "collect_tab"

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "\u6536\u85cf"

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 5
    .line 6
    const-string/jumbo v1, "LocalCollectCacheHelper"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "add failed, item is null"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 23
    .line 24
    const-string/jumbo v2, "LocalCollectCacheHelper"

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "add failed, collect list has item id = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v1, v2, p0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0
.end method

.method public static b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "LocalCollectCacheHelper"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    const-string/jumbo v2, "delete failed, item is null"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->b:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "delete failed, collect list has not item id = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v2, v1, p0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public static d()Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method private static f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-nez v1, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_3
    const-class p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v0
.end method
