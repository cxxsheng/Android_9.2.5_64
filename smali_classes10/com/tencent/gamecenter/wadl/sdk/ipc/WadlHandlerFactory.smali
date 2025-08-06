.class public Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static BUSINESS_HANDLER_MAP:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WadlHandlerFactory"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->BUSINESS_HANDLER_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static destroy()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->BUSINESS_HANDLER_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;->onDestroy()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->BUSINESS_HANDLER_MAP:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    const/4 v1, 0x1

    .line 43
    const-string/jumbo v2, "destroy exception"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "WadlHandlerFactory"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method public static getBusinessHandler(I)Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_6

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    if-le p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->BUSINESS_HANDLER_MAP:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 20
    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->BUSINESS_HANDLER_MAP:Ljava/util/HashMap;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->BUSINESS_HANDLER_MAP:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    if-eq p0, v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-eq p0, v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p0, v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;-><init>(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;-><init>(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlGameCenterHandler;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlGameCenterHandler;-><init>(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerFactory;->BUSINESS_HANDLER_MAP:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-object v1, v0

    .line 81
    :cond_4
    monitor-exit v2

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    :cond_5
    :goto_1
    return-object v1

    .line 87
    :cond_6
    :goto_2
    const-string/jumbo v1, "WadlHandlerFactory"

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "getBusinessHandler fail, businessId="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method
