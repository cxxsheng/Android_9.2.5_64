.class public Lcom/tencent/mobileqq/config/business/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field private C:Z

.field public D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/DiyStatusEmoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->f:Ljava/util/HashSet;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->i:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->m:Ljava/util/Set;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ah;->C:Z

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/mobileqq/onlinestatus/guide/b;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 59
    .line 60
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/ar;->a:[Lmqq/app/AppRuntime$Status;

    .line 61
    .line 62
    array-length v2, v1

    .line 63
    if-ge v0, v2, :cond_0

    .line 64
    .line 65
    aget-object v1, v1, v0

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/au;-><init>(Lmqq/app/AppRuntime$Status;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/config/business/ah;->d:Ljava/util/HashMap;

    .line 78
    .line 79
    iget-wide v4, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 80
    .line 81
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/au;->a(Lmqq/app/AppRuntime$Status;J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

.method private static d(JLcom/tencent/mobileqq/config/business/ah;)Lcom/tencent/mobileqq/onlinestatus/au;
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/config/business/ah;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    cmp-long v0, p0, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    long-to-int p0, p0

    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/utils/ae;->b(I)Lmqq/app/AppRuntime$Status;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-virtual {p2, p0, v0, v1}, Lcom/tencent/mobileqq/config/business/ah;->i(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method public static l()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static o(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v2, v0

    .line 16
    cmp-long v0, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-wide/16 v3, 0x7e1

    .line 35
    .line 36
    cmp-long p0, p0, v3

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_3
    return v1
.end method

.method public static p(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/ah;
    .locals 11

    .line 1
    const-string/jumbo v0, "OnlineStatusConfProcessor"

    .line 2
    .line 3
    .line 4
    new-instance v8, Lcom/tencent/mobileqq/config/business/ah;

    .line 5
    .line 6
    invoke-direct {v8}, Lcom/tencent/mobileqq/config/business/ah;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v10, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "online_status"

    .line 16
    .line 17
    .line 18
    iget-object v3, v8, Lcom/tencent/mobileqq/config/business/ah;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v4, v8, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v5, v8, Lcom/tencent/mobileqq/config/business/ah;->f:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v6, v8, Lcom/tencent/mobileqq/config/business/ah;->m:Ljava/util/Set;

    .line 25
    .line 26
    move-object v1, v10

    .line 27
    move-object v7, v8

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/config/business/ah;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/Set;Lcom/tencent/mobileqq/config/business/ah;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "diy_emo"

    .line 32
    .line 33
    .line 34
    iget-object v1, v8, Lcom/tencent/mobileqq/config/business/ah;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v10, p0, v1}, Lcom/tencent/mobileqq/config/business/ah;->t(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v10}, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v8, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 44
    .line 45
    sget-object p0, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfigLoader;->a:Lcom/tencent/mobileqq/config/avatar/AvatarViewConfigLoader$a;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfigLoader$a;->a()Lcom/tencent/mobileqq/config/avatar/AvatarViewConfigLoader;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfigLoader;->l(Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "confBean = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/tencent/mobileqq/config/business/ah;->u()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "title"

    .line 70
    .line 71
    .line 72
    filled-new-array {v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, v2}, Lcom/tencent/util/i;->f(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v0, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;->a:Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;

    .line 95
    .line 96
    iget-object v1, v8, Lcom/tencent/mobileqq/config/business/ah;->m:Ljava/util/Set;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;->j(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-object v8

    .line 102
    :catch_0
    move-exception p0

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const-string/jumbo v3, "parse e:"

    .line 114
    .line 115
    .line 116
    aput-object v3, v1, v2

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    aput-object p0, v1, v9

    .line 123
    .line 124
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-object v8
.end method

.method private static q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/Set;Lcom/tencent/mobileqq/config/business/ah;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;",
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;",
            "Lcom/tencent/mobileqq/config/business/ah;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "OnlineStatusConfProcessor"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    invoke-virtual/range {p0 .. p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    if-eqz v9, :cond_a

    .line 22
    .line 23
    move v10, v5

    .line 24
    :goto_0
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    if-ge v10, v11, :cond_a

    .line 29
    .line 30
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    check-cast v11, Lorg/json/JSONObject;

    .line 35
    .line 36
    if-nez v11, :cond_0

    .line 37
    .line 38
    :goto_1
    move-object/from16 v5, p4

    .line 39
    .line 40
    move-object/from16 v6, p5

    .line 41
    .line 42
    move-object/from16 v12, p6

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    const-string/jumbo v12, "id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    const-string/jumbo v12, "title"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-string/jumbo v13, "icon"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const-string/jumbo v4, "big_icon"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    invoke-static {v14, v15, v12, v13}, Lcom/tencent/mobileqq/config/business/ah;->o(JLjava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    new-array v4, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v11, "error pamas:id="

    .line 85
    .line 86
    .line 87
    aput-object v11, v4, v5

    .line 88
    .line 89
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    aput-object v11, v4, v6

    .line 94
    .line 95
    const-string/jumbo v11, " title="

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x2

    .line 99
    aput-object v11, v4, v14

    .line 100
    .line 101
    const/4 v11, 0x3

    .line 102
    aput-object v12, v4, v11

    .line 103
    .line 104
    const-string/jumbo v11, " icon="

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x4

    .line 108
    aput-object v11, v4, v12

    .line 109
    .line 110
    const/4 v11, 0x5

    .line 111
    aput-object v13, v4, v11

    .line 112
    .line 113
    const-string/jumbo v11, " bigIcon="

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x6

    .line 117
    aput-object v11, v4, v12

    .line 118
    .line 119
    const/4 v11, 0x7

    .line 120
    aput-object v18, v4, v11

    .line 121
    .line 122
    invoke-static {v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const-wide/16 v16, 0x3e8

    .line 127
    .line 128
    cmp-long v4, v14, v16

    .line 129
    .line 130
    if-nez v4, :cond_2

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/config/business/ah;->l()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    const-string/jumbo v4, "incompatible for battery status"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 146
    .line 147
    move-object/from16 v17, v13

    .line 148
    .line 149
    move-object v13, v4

    .line 150
    move-wide/from16 v19, v14

    .line 151
    .line 152
    move-object/from16 v16, v12

    .line 153
    .line 154
    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/onlinestatus/au;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    sget-object v12, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 164
    .line 165
    invoke-virtual {v12}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    int-to-long v12, v12

    .line 170
    move-wide/from16 v14, v19

    .line 171
    .line 172
    cmp-long v12, v14, v12

    .line 173
    .line 174
    if-gtz v12, :cond_3

    .line 175
    .line 176
    move-object/from16 v12, p6

    .line 177
    .line 178
    invoke-static {v14, v15, v12}, Lcom/tencent/mobileqq/config/business/ah;->d(JLcom/tencent/mobileqq/config/business/ah;)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eqz v13, :cond_5

    .line 183
    .line 184
    move-object v4, v13

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move-object/from16 v12, p6

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object/from16 v12, p6

    .line 190
    .line 191
    move-wide/from16 v14, v19

    .line 192
    .line 193
    :goto_2
    const-string/jumbo v13, "resUrl"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    iput-object v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->k:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v13, "md5"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iput-object v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->l:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v13, "showInStudyMode"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v13, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    iput-boolean v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    .line 219
    .line 220
    const-string/jumbo v13, "animate_icon"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iput-object v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->m:Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v13, "jump_url"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    iput-object v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v13, "bubble_str"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    iput-object v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->o:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v13, "bg_url"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iput-object v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->p:Ljava/lang/String;

    .line 255
    .line 256
    const-string/jumbo v13, "bg_color"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    iput-object v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->q:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v13, "jump_entrance_text"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->x:Ljava/lang/String;

    .line 273
    .line 274
    :cond_5
    :goto_3
    const-string/jumbo v13, "new_expired_time"

    .line 275
    .line 276
    .line 277
    const-wide/16 v5, -0x1

    .line 278
    .line 279
    invoke-virtual {v11, v13, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    iput-wide v5, v4, Lcom/tencent/mobileqq/onlinestatus/au;->z:J

    .line 284
    .line 285
    invoke-static {v11, v4, v14, v15}, Lcom/tencent/mobileqq/config/business/ah;->r(Lorg/json/JSONObject;Lcom/tencent/mobileqq/onlinestatus/au;J)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v5, "online_status"

    .line 289
    .line 290
    .line 291
    move-object/from16 v6, p1

    .line 292
    .line 293
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_6

    .line 298
    .line 299
    invoke-static {v11, v4}, Lcom/tencent/mobileqq/onlinestatus/model/c;->a(Lorg/json/JSONObject;Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_7

    .line 307
    .line 308
    sget-object v5, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 309
    .line 310
    invoke-virtual {v5}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-long v5, v5

    .line 315
    cmp-long v5, v14, v5

    .line 316
    .line 317
    if-gtz v5, :cond_7

    .line 318
    .line 319
    iget-object v5, v4, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 320
    .line 321
    const-wide/16 v13, 0x0

    .line 322
    .line 323
    invoke-static {v5, v13, v14}, Lcom/tencent/mobileqq/onlinestatus/au;->a(Lmqq/app/AppRuntime$Status;J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/config/business/ah;->s(Ljava/util/ArrayList;Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    sget-object v5, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 335
    .line 336
    iget-wide v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 337
    .line 338
    invoke-static {v5, v13, v14}, Lcom/tencent/mobileqq/onlinestatus/au;->a(Lmqq/app/AppRuntime$Status;J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :goto_4
    iget-object v5, v4, Lcom/tencent/mobileqq/onlinestatus/au;->k:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_8

    .line 355
    .line 356
    iget-object v5, v4, Lcom/tencent/mobileqq/onlinestatus/au;->l:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-nez v5, :cond_8

    .line 363
    .line 364
    move-object/from16 v5, p4

    .line 365
    .line 366
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_8
    move-object/from16 v5, p4

    .line 371
    .line 372
    :goto_5
    iget-wide v13, v4, Lcom/tencent/mobileqq/onlinestatus/au;->z:J

    .line 373
    .line 374
    cmp-long v6, v13, v7

    .line 375
    .line 376
    if-lez v6, :cond_9

    .line 377
    .line 378
    move-object/from16 v6, p5

    .line 379
    .line 380
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_9
    move-object/from16 v6, p5

    .line 385
    .line 386
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    const/4 v6, 0x1

    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :catch_0
    move-exception v0

    .line 393
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_a

    .line 398
    .line 399
    const/4 v1, 0x2

    .line 400
    new-array v1, v1, [Ljava/lang/Object;

    .line 401
    .line 402
    const-string/jumbo v3, "parse array:"

    .line 403
    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    aput-object v3, v1, v4

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/4 v3, 0x1

    .line 413
    aput-object v0, v1, v3

    .line 414
    .line 415
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    return-void
.end method

.method private static r(Lorg/json/JSONObject;Lcom/tencent/mobileqq/onlinestatus/au;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v2, "normal_background"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iput-object v4, v1, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, "normal_bg_color"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput-object v5, v1, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v5, "tofu_background"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iput-object v6, v1, Lcom/tencent/mobileqq/onlinestatus/au;->t:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v6, "poster_text"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iput-object v7, v1, Lcom/tencent/mobileqq/onlinestatus/au;->u:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v7, "poster_status_text_color"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iput-object v8, v1, Lcom/tencent/mobileqq/onlinestatus/au;->v:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v8, "select_color"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iput-object v9, v1, Lcom/tencent/mobileqq/onlinestatus/au;->w:Ljava/lang/String;

    .line 68
    .line 69
    const-wide/16 v9, 0x3e8

    .line 70
    .line 71
    cmp-long v9, p2, v9

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-string/jumbo v9, "sub_action_items"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v10, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v10, v1, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    :goto_0
    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-ge v10, v11, :cond_2

    .line 98
    .line 99
    new-instance v11, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 100
    .line 101
    iget-wide v13, v1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 102
    .line 103
    iget-object v15, v1, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v12, v1, Lcom/tencent/mobileqq/onlinestatus/au;->d:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 p2, v9

    .line 108
    .line 109
    iget-object v9, v1, Lcom/tencent/mobileqq/onlinestatus/au;->e:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v16, v12

    .line 112
    .line 113
    move-object v12, v11

    .line 114
    move-object/from16 v17, v9

    .line 115
    .line 116
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/onlinestatus/au;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iput-object v9, v11, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iput-object v9, v11, Lcom/tencent/mobileqq/onlinestatus/au;->s:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v9, v11, Lcom/tencent/mobileqq/onlinestatus/au;->t:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iput-object v9, v11, Lcom/tencent/mobileqq/onlinestatus/au;->u:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iput-object v9, v11, Lcom/tencent/mobileqq/onlinestatus/au;->v:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iput-object v9, v11, Lcom/tencent/mobileqq/onlinestatus/au;->w:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v9, v1, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    move-object/from16 v9, p2

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    return-void
.end method

.method private static s(Ljava/util/ArrayList;Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 13
    .line 14
    iget-wide v2, v1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 15
    .line 16
    iget-wide v4, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private static t(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/DiyStatusEmoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, "type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string/jumbo v4, "word"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 45
    .line 46
    int-to-long v5, v2

    .line 47
    invoke-direct {v4, v3, v5, v6, v1}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;-><init>(IJLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    new-array p1, p1, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo p2, "parse array:"

    .line 67
    .line 68
    .line 69
    aput-object p2, p1, v0

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p2, 0x1

    .line 76
    aput-object p0, p1, p2

    .line 77
    .line 78
    const-string/jumbo p0, "OnlineStatusConfProcessor"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_7

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-boolean v4, v3, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v4, v3, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/config/business/ah;->g(I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v4, v3, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 67
    .line 68
    sget-object v5, Lmqq/app/AppRuntime$Status;->qme:Lmqq/app/AppRuntime$Status;

    .line 69
    .line 70
    if-ne v4, v5, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x0

    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-ge v5, v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 88
    .line 89
    iget-object v7, v6, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 90
    .line 91
    sget-object v8, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 92
    .line 93
    if-ne v7, v8, :cond_3

    .line 94
    .line 95
    iget-wide v6, v6, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    cmp-long v6, v6, v8

    .line 100
    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    add-int/lit8 v4, v5, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-lt v4, v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    return-object v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->t:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-wide v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 30
    .line 31
    const-wide/16 v5, 0x3e8

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-object v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lez v3, :cond_0

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/tencent/mobileqq/onlinestatus/au;->t:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-object v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/DiyStatusEmoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lmqq/app/AppRuntime$Status;JZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime$Status;",
            "JZ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/ah;->a()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez p4, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/config/business/ah;->i(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ge p2, p3, :cond_3

    .line 32
    .line 33
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    iget p3, p3, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 42
    .line 43
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 44
    .line 45
    if-ne p3, v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p4, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_1
    invoke-static {p4}, Lcom/tencent/mobileqq/config/business/ah;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public g(I)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->i:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    return-object p1
.end method

.method public h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "getOnlineStatusItem with null, id:"

    .line 8
    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    const-string/jumbo v0, "OnlineStatus"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 26
    .line 27
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/au;->a(Lmqq/app/AppRuntime$Status;J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/config/business/ah;->d:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 42
    .line 43
    sget-object p2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/au;-><init>(Lmqq/app/AppRuntime$Status;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p1
.end method

.method public j()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/ah;->f:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/onlinestatus/ar;->a:[Lmqq/app/AppRuntime$Status;

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    return v1
.end method

.method public m(Lmqq/app/AppRuntime$Status;J)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public n(Lmqq/app/AppRuntime$Status;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->f:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 20
    .line 21
    cmp-long v2, p2, v2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 26
    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 25
    .line 26
    const-string/jumbo v3, "id:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "title:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "icon:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "\n"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "bubbleStr:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/onlinestatus/au;->o:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 23
    .line 24
    const-string/jumbo v3, "id:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "title:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public v()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ah;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/ah;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const-string/jumbo v0, "OnlineStatusConfProcessor"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "tryToFoldBaseStatusCopyOnWrite"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/mobileqq/config/business/ah;->C:Z

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/ah;->i:Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_0
    sget-object v5, Lcom/tencent/mobileqq/onlinestatus/ar;->a:[Lmqq/app/AppRuntime$Status;

    .line 50
    .line 51
    array-length v6, v5

    .line 52
    const/16 v7, -0x64

    .line 53
    .line 54
    if-ge v4, v6, :cond_3

    .line 55
    .line 56
    aget-object v5, v5, v4

    .line 57
    .line 58
    sget-object v6, Lmqq/app/AppRuntime$Status;->qme:Lmqq/app/AppRuntime$Status;

    .line 59
    .line 60
    if-ne v5, v6, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    invoke-virtual {p0, v5, v8, v9}, Lcom/tencent/mobileqq/config/business/ah;->i(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iput v7, v6, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 70
    .line 71
    sget-object v7, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 72
    .line 73
    if-eq v5, v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/config/business/ah;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ah;->i:Ljava/util/Map;

    .line 97
    .line 98
    :cond_4
    :goto_2
    return-void
.end method
