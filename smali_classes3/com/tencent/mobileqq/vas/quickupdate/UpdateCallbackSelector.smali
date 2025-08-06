.class public Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UpdateCallbackSelector"

.field private static defaultCallback:Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

.field public static mInjectBusinessCallback:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "Business/vas-temp-api/src/main/resources/Inject_VasQuickUpdateBusiness.yml"
        version = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sBusinessRegister:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->mInjectBusinessCallback:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->mInjectBusinessCallback:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->sBusinessRegister:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->initBaseUpdateCallback()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->defaultCallback:Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 36
    .line 37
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

.method public static cleanCache(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->sBusinessRegister:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;->cleanCache(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static clearCallback()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->sBusinessRegister:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getCallback(J)Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->sBusinessRegister:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->defaultCallback:Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method private static getInjectArray()[Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getInjectArray size = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->mInjectBusinessCallback:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "UpdateCallbackSelector"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->mInjectBusinessCallback:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-array v0, v2, [Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    sget-object v2, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->sInstance:Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->mInjectBusinessCallback:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Class;

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v6, "sInstance"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lcooperation/qzone/util/JarReflectUtil;->getStaticField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "inject class name = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v6, 0x2

    .line 116
    invoke-static {v1, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast v5, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string/jumbo v4, "current inject clsss get static field fail \uff0c object = null"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    new-array v1, v1, [Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, [Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 143
    .line 144
    return-object v0
.end method

.method private static initBaseUpdateCallback()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->getInjectArray()[Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getInjectArray size = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    array-length v2, v0

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "UpdateCallbackSelector"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    array-length v1, v0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->sBusinessRegister:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;->getBID()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    sget-object v4, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->sBusinessRegister:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;->getBID()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->sBusinessRegister:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;->getBID()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public static declared-synchronized setDefaultCallback(Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->defaultCallback:Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public static declared-synchronized unsetDefaultCallback(Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->defaultCallback:Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;

    .line 5
    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/quickupdate/EmptyCallback;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lcom/tencent/mobileqq/vas/quickupdate/UpdateCallbackSelector;->defaultCallback:Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method
