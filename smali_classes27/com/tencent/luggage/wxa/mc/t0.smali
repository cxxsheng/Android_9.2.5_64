.class public final Lcom/tencent/luggage/wxa/mc/t0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mc/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mc/t0$b;,
        Lcom/tencent/luggage/wxa/mc/t0$c;,
        Lcom/tencent/luggage/wxa/mc/t0$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/mc/t0$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/mc/t0$c;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/mm/plugin/appbrand/appcache/a;

.field public final d:Lcom/tencent/luggage/wxa/fd/p;

.field public e:Landroid/util/ArrayMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Z

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/t0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mc/t0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mc/t0;->k:Lcom/tencent/luggage/wxa/mc/t0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/mc/t0$b;Lcom/tencent/luggage/wxa/mc/t0$c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mc/t0;->a:Lcom/tencent/luggage/wxa/mc/t0$c;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/t0$b;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mc/t0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/t0$b;->b()Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mc/t0;->c:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "<init> appId:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/t0$b;->getAppId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", pkg:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, ", hash:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v0, "Luggage.FULL.WxaRuntimePkgMergeDirReader"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/t0$b;->a()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_0

    .line 95
    .line 96
    new-instance p2, Lcom/tencent/luggage/wxa/fd/p;

    .line 97
    .line 98
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/fd/p;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/mc/t0$b;->a(Lcom/tencent/luggage/wxa/fd/p;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mc/t0;->d:Lcom/tencent/luggage/wxa/fd/p;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/t0;->d:Lcom/tencent/luggage/wxa/fd/p;

    .line 109
    .line 110
    :goto_0
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/t0;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 116
    .line 117
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/t0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/t0;->k:Lcom/tencent/luggage/wxa/mc/t0$a;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/mc/t0$a;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/t0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mc/t0;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mc/t0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mc/t0;Landroid/util/ArrayMap;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/t0;->e:Landroid/util/ArrayMap;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mc/t0;Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mc/t0;Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mc/t0;->a(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/mc/t0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mc/t0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/mc/t0;)Lcom/tencent/mm/plugin/appbrand/appcache/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mc/t0;->c:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/mc/t0;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mc/t0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/luggage/wxa/mc/a0;
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mc/a0;

    if-nez v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/tencent/luggage/wxa/mc/a0;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->m()Z

    move-result p2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "guardedObtainPkgInstance, appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mc/t0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", pkgInnerVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", ok:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Luggage.FULL.WxaRuntimePkgMergeDirReader"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mc/t0;->a:Lcom/tencent/luggage/wxa/mc/t0$c;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/mc/t0$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/a0;)V

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mc/t0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/mc/a0$a;Lcom/tencent/luggage/wxa/mc/a0;)Lcom/tencent/luggage/wxa/mc/m$a;
    .locals 1

    .line 51
    new-instance v0, Lcom/tencent/luggage/wxa/mc/m$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mc/m$a;-><init>()V

    .line 52
    iput-object p2, v0, Lcom/tencent/luggage/wxa/mc/m$a;->d:Lcom/tencent/luggage/wxa/mc/a0;

    .line 53
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/mc/a0;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/luggage/wxa/mc/m$a;->e:Ljava/lang/String;

    .line 54
    iget-object p2, p1, Lcom/tencent/luggage/wxa/mc/a0$a;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    .line 55
    iget p2, p1, Lcom/tencent/luggage/wxa/mc/a0$a;->c:I

    iput p2, v0, Lcom/tencent/luggage/wxa/mc/m$a;->g:I

    .line 56
    iget p1, p1, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    iput p1, v0, Lcom/tencent/luggage/wxa/mc/m$a;->h:I

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/mc/m$a;)Ljava/io/InputStream;
    .locals 1

    .line 50
    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/m$a;->d:Lcom/tencent/luggage/wxa/mc/a0;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mc/a0;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public a()Ljava/util/List;
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->c:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->d:Ljava/util/LinkedList;

    const-string/jumbo v1, "pkgWrappingInfo.moduleList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V
    .locals 6

    .line 15
    iget-object v0, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    const-string/jumbo v1, "module.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/luggage/wxa/mc/t0$h;

    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/mc/t0$h;-><init>(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V

    invoke-virtual {p0, v0, v2}, Lcom/tencent/luggage/wxa/mc/t0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/luggage/wxa/mc/a0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    new-instance v2, Lcom/tencent/luggage/wxa/mc/t0$g;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/mc/t0$g;-><init>(Lcom/tencent/luggage/wxa/mc/t0;Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;)V

    .line 17
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mc/t0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/luggage/wxa/mc/m$a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/mc/m$a;-><init>()V

    .line 18
    iput-object v0, v1, Lcom/tencent/luggage/wxa/mc/m$a;->d:Lcom/tencent/luggage/wxa/mc/a0;

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/tencent/luggage/wxa/mc/m$a;->e:Ljava/lang/String;

    .line 20
    iget-object p1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/luggage/wxa/mc/m$a;->f:Ljava/lang/String;

    .line 21
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mc/a0;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mc/t0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/mc/a0$a;->b:Ljava/lang/String;

    const-string/jumbo v5, "info.fileName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "info"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/luggage/wxa/mc/a0$a;Lcom/tencent/luggage/wxa/mc/a0;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 25
    sget-object v3, Lcom/tencent/luggage/wxa/mc/t0;->k:Lcom/tencent/luggage/wxa/mc/t0$a;

    invoke-virtual {v3, v1, v2}, Lcom/tencent/luggage/wxa/mc/t0$a;->a(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)Ljava/lang/String;

    move-result-object v4

    .line 26
    iget-object v5, v0, Lcom/tencent/luggage/wxa/mc/t0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    return-void

    .line 27
    :cond_0
    iget-object v5, v2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->provider:Ljava/lang/String;

    const-string/jumbo v6, "plugin.provider"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/tencent/luggage/wxa/mc/t0$j;

    invoke-direct {v6, v2}, Lcom/tencent/luggage/wxa/mc/t0$j;-><init>(Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)V

    invoke-virtual {v0, v5, v6}, Lcom/tencent/luggage/wxa/mc/t0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/luggage/wxa/mc/a0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    sget-boolean v6, Lcom/tencent/luggage/wxa/un/e;->a:Z

    const/4 v7, 0x1

    if-nez v6, :cond_1

    sget-boolean v6, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-nez v6, :cond_1

    sget-boolean v6, Lcom/tencent/luggage/wxa/un/e;->h:Z

    if-nez v6, :cond_1

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->d()I

    move-result v6

    if-gt v6, v7, :cond_3

    .line 29
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "guardedMergePlugin hostModule:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", accessPrefix:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", files:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/mc/a0;->f()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_2
    move-object v11, v10

    const-string/jumbo v12, " , "

    const-string/jumbo v13, "{"

    const-string/jumbo v14, "}"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v10, "Luggage.FULL.WxaRuntimePkgMergeDirReader"

    invoke-static {v10, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", json:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "/plugin.json"

    invoke-virtual {v5, v11}, Lcom/tencent/luggage/wxa/mc/a0;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/tencent/luggage/wxa/mc/t0$a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", darkmode-json:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "/plugin-darkmode.json"

    invoke-virtual {v5, v11}, Lcom/tencent/luggage/wxa/mc/a0;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/tencent/luggage/wxa/mc/t0$a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", stack:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/mc/t0$i;

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/mc/t0$i;-><init>(Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)V

    .line 34
    iget-object v6, v0, Lcom/tencent/luggage/wxa/mc/t0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Lcom/tencent/luggage/wxa/mc/m$a;

    invoke-direct {v8}, Lcom/tencent/luggage/wxa/mc/m$a;-><init>()V

    .line 35
    iput-object v5, v8, Lcom/tencent/luggage/wxa/mc/m$a;->d:Lcom/tencent/luggage/wxa/mc/a0;

    .line 36
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/mc/a0;->d()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/tencent/luggage/wxa/mc/m$a;->e:Ljava/lang/String;

    .line 37
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v6, v2, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;->prefixPath:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move v6, v8

    goto :goto_1

    :cond_5
    :goto_0
    move v6, v7

    :goto_1
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eqz v6, :cond_6

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/mc/t0$a;->a(Lcom/tencent/luggage/wxa/mc/t0$a;Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v6, v2

    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    const/4 v3, 0x2

    const/4 v6, 0x0

    const/16 v10, 0x2f

    .line 41
    invoke-static {v2, v10, v8, v3, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    :cond_7
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/mc/a0;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lcom/tencent/luggage/wxa/mc/a0$a;->b:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 45
    iget-object v9, v0, Lcom/tencent/luggage/wxa/mc/t0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v10, "info"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v5}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/luggage/wxa/mc/a0$a;Lcom/tencent/luggage/wxa/mc/a0;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object v6

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 46
    :cond_8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mc/t0;->d:Lcom/tencent/luggage/wxa/fd/p;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/fd/p;->a(Ljava/lang/String;)Z

    :cond_9
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "_pkgList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/mc/t0$l;

    invoke-direct {p1, v0, p0}, Lcom/tencent/luggage/wxa/mc/t0$l;-><init>(Ljava/util/LinkedList;Lcom/tencent/luggage/wxa/mc/t0;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/t0;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Z)Z
    .locals 2

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/t0;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "canAccessFile appId:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/t0;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", url:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", ret:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", hash:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.FULL.WxaRuntimePkgMergeDirReader"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public b(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/t0;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/luggage/wxa/mc/m$a;)Ljava/io/InputStream;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    :goto_3
    if-ge v3, v2, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public b()V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/mc/t0$n;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mc/t0$n;-><init>(Lcom/tencent/luggage/wxa/mc/t0;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/t0;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->h:Z

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/mc/t0$k;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mc/t0$k;-><init>(Lcom/tencent/luggage/wxa/mc/t0;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "close, appId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/t0;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", hash:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Luggage.FULL.WxaRuntimePkgMergeDirReader"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/mc/t0$d;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mc/t0$d;-><init>(Lcom/tencent/luggage/wxa/mc/t0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/t0;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mc/t0;->i:Z

    .line 50
    .line 51
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/mc/t0$f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mc/t0$f;-><init>(Lcom/tencent/luggage/wxa/mc/t0;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/t0;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/mc/t0$e;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/mc/t0$e;-><init>(Lcom/tencent/luggage/wxa/mc/t0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/luggage/wxa/mc/a0;

    .line 27
    .line 28
    :goto_2
    return-object p1
.end method

.method public openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/mc/t0$m;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/mc/t0$m;-><init>(Lcom/tencent/luggage/wxa/mc/t0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/luggage/wxa/mc/m$a;

    .line 27
    .line 28
    :goto_2
    return-object p1
.end method
