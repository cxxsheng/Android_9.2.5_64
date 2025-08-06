.class public Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile d:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

.field private static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->c:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->e:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->d:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->d:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->e()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-object v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->d:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b:Ljava/util/HashMap;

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
    move-result-object v2

    .line 27
    check-cast v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 28
    .line 29
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public static j()Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->d:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->d:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->d:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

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
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->d:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private l(Lcom/tencent/timi/game/utils/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GameConfigManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "readFromDb start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$2;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;Lcom/tencent/timi/game/utils/h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private m(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$3;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAllGameConfigs - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->c:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameConfigManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lfi4/f;->e(Ljn4/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public h()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public k(Lcom/tencent/timi/game/utils/h;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initCache, map.size = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GameConfigManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->e:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Lcom/tencent/timi/game/component/gamecore/impl/config/a;->a(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->l(Lcom/tencent/timi/game/utils/h;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/timi/game/utils/h;->a()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method public n(ILtrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->m(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
