.class public abstract Lcom/tencent/luggage/wxa/fi/z;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fi/z$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static synthetic a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const-string/jumbo p0, "Luggage.NativeTransLogic"

    const-string/jumbo p1, "initNativeTransServiceId, serviceId:%d, componentId:%d, appId:%s, typeof ntrans:%s"

    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const-string/jumbo p0, "Luggage.NativeTransLogic"

    const-string/jumbo p1, "enableXwebNativeTrans componentId:%s, appId:%s, typeof ntrans:%s"

    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/fi/j;IILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.NativeTransLogic"

    const-string/jumbo v2, "initNativeTransServiceId serviceId:%d, componentId:%d, appId:%s, stack:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "if (typeof ntrans !== \'undefined\') { ntrans.serviceId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "; };(function(){ return typeof ntrans})();"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    new-instance v1, Ljc1/c;

    invoke-direct {v1, p1, p2, p3}, Ljc1/c;-><init>(IILjava/lang/String;)V

    invoke-interface {p0, v0, v1}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/fi/j;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.NativeTransLogic"

    const-string/jumbo v2, "enableXwebNativeTrans componentId:%s ,appId:%s , stack:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "xweb.enableNativeTrans()"

    const/4 v1, 0x0

    .line 21
    invoke-interface {p0, v0, v1}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 22
    new-instance v0, Ljc1/d;

    invoke-direct {v0, p1, p2}, Ljc1/d;-><init>(ILjava/lang/String;)V

    const-string/jumbo p1, ";(function(){ return typeof ntrans })();"

    invoke-interface {p0, p1, v0}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/d;)Z
    .locals 1

    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/fi/z;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p0

    const-string/jumbo v0, "nativeTrans"

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/rc/q;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/tencent/luggage/wxa/fi/z;->b:Ljava/lang/Boolean;

    .line 19
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/fi/z;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized a(Lcom/tencent/luggage/wxa/ic/l;)Z
    .locals 8

    const-class v0, Lcom/tencent/luggage/wxa/fi/z;

    monitor-enter v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x54b

    if-nez p0, :cond_0

    .line 2
    :try_start_0
    sget-object p0, Lcom/tencent/luggage/wxa/fi/z$a;->a:Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v4, 0x6

    invoke-interface {p0, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    const-string/jumbo p0, "Luggage.NativeTransLogic"

    const-string/jumbo v2, "isServiceOpen component null"

    .line 3
    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    .line 4
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fi/z;->a(Lcom/tencent/luggage/wxa/ic/d;)Z

    move-result p0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/fi/z;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p0, :cond_1

    .line 6
    sget-object v5, Lcom/tencent/luggage/wxa/fi/z$a;->a:Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v6, 0x4

    invoke-interface {v5, v2, v3, v6, v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    if-nez p0, :cond_2

    .line 7
    sget-object v5, Lcom/tencent/luggage/wxa/fi/z$a;->a:Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v6, 0x5

    invoke-interface {v5, v2, v3, v6, v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    :cond_2
    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/fi/z;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "Luggage.NativeTransLogic"

    const-string/jumbo v6, "isServiceOpen isExprOpen:%b isLibMatch:%b"

    invoke-static {v3, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    if-eqz v4, :cond_3

    move v1, v5

    :cond_3
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Lcom/tencent/luggage/wxa/lj/v;)Z
    .locals 8

    const-class v0, Lcom/tencent/luggage/wxa/fi/z;

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fi/z;->a()Z

    move-result v1

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/fi/z;->b()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 11
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fi/z;->a(Lcom/tencent/luggage/wxa/ic/d;)Z

    move-result p0

    const-wide/16 v3, 0x54b

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    .line 12
    sget-object v5, Lcom/tencent/luggage/wxa/fi/z$a;->a:Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v6, 0x0

    invoke-interface {v5, v3, v4, v6, v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    .line 13
    sget-object v5, Lcom/tencent/luggage/wxa/fi/z$a;->a:Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v6, 0x1

    invoke-interface {v5, v3, v4, v6, v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    if-nez p0, :cond_2

    .line 14
    sget-object v5, Lcom/tencent/luggage/wxa/fi/z$a;->a:Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v6, 0x2

    invoke-interface {v5, v3, v4, v6, v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    if-nez p0, :cond_3

    if-nez v2, :cond_3

    .line 15
    sget-object v5, Lcom/tencent/luggage/wxa/fi/z$a;->a:Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v6, 0x3

    invoke-interface {v5, v3, v4, v6, v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJ)V

    :cond_3
    :goto_0
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const-string/jumbo v4, "Luggage.NativeTransLogic"

    const-string/jumbo v7, "isWebViewOpen exprOpen:%b webviewMatch:%b libMatch:%b"

    invoke-static {v4, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    if-eqz p0, :cond_4

    move v5, v6

    :cond_4
    monitor-exit v0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fi/z;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v0, 0x7d9

    .line 2
    invoke-static {v0}, Lcom/tencent/xweb/XWebSdk;->hasXWebFeature(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/tencent/luggage/wxa/fi/z;->a:Ljava/lang/Boolean;

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/fi/z;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const-string/jumbo p0, "Luggage.NativeTransLogic"

    const-string/jumbo p1, "initNativeTransComponentId componentId:%d, appId:%s, typeof ntrans:%s"

    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/fi/j;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.NativeTransLogic"

    const-string/jumbo v2, "initNativeTransComponentId componentId: %d appId:%s , stack: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "if (typeof ntrans !== \'undefined\') { ntrans.id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "; };(function(){ return typeof ntrans })();"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljc1/e;

    invoke-direct {v1, p1, p2}, Ljc1/e;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0, v1}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
