.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;,
        Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;
    }
.end annotation


# instance fields
.field private final mPriorityToConfigContentUnionOfSet:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;->mPriorityToConfigContentUnionOfSet:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method private isNeedUpdateConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;->mPriority:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ltz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;->mValue:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method private isNeedUpdateUnionOfSet(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;->mPriority:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;->mPriority:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;->mValue:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public declared-synchronized filter(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;->mPriorityToConfigContentUnionOfSet:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;->isNeedUpdateConfig(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;->isNeedUpdateUnionOfSet(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;->mPriorityToConfigContentUnionOfSet:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v4, v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;-><init>(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    monitor-exit p0

    .line 102
    return-object v0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit p0

    .line 105
    throw p1
.end method
