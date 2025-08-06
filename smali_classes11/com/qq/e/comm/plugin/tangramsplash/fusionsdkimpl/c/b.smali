.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqt/c;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 10
    .line 11
    return-void
.end method

.method private b(Lqt/a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-class v3, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 17
    .line 18
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 29
    .line 30
    invoke-interface {p1}, Lqt/a;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 37
    .line 38
    invoke-interface {p1}, Lqt/a;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 45
    .line 46
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/l;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->d:Lcom/qq/e/comm/plugin/base/ad/model/l;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lmt/a;)Lmt/c;
    .locals 0

    .line 2
    check-cast p1, Lqt/a;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;->a(Lqt/a;)Lqt/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lqt/a;)Lqt/b;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;->b(Lqt/a;)V

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;-><init>()V

    .line 6
    invoke-interface {p1}, Lqt/a;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->a:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Lqt/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[requestSync] read data from SplashController :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 9
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a:Ljava/util/List;

    .line 10
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    invoke-interface {p1}, Lqt/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v3}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 13
    :cond_1
    sget-object v3, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a:Ljava/util/Map;

    :goto_0
    if-eqz v3, :cond_5

    .line 14
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;->a()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo p1, "[requestSync] date is null"

    .line 17
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v0

    .line 18
    :cond_3
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 19
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[requestSync] preloadDataList is null on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 p1, 0x0

    .line 21
    invoke-static {v2, p1, v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a;->a(Ljava/util/List;ZLcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/c;Z)V

    .line 22
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/b;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/b;-><init>()V

    .line 23
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/b;->a(Lrt/a;)V

    return-object p1

    :cond_5
    :goto_1
    const-string/jumbo p1, "[requestSync] preloadDataMap is null"

    .line 24
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic a(Lmt/a;Lmt/b;)V
    .locals 0

    .line 3
    check-cast p1, Lqt/a;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;->a(Lqt/a;Lmt/b;)V

    return-void
.end method

.method public a(Lqt/a;Lmt/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/a;",
            "Lmt/b<",
            "Lqt/a;",
            "Lqt/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
