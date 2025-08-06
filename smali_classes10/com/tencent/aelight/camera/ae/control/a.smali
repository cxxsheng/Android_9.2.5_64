.class public Lcom/tencent/aelight/camera/ae/control/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/control/a$a;
    }
.end annotation


# instance fields
.field private final a:[Lcom/tencent/aelight/camera/ae/control/b;

.field private final b:Ljava/util/HashMap;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Lcom/tencent/aelight/camera/ae/control/b;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/control/a;->a:[Lcom/tencent/aelight/camera/ae/control/b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/control/a;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method public static b(I)Lcom/tencent/aelight/camera/ae/control/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a$a;->a()Lcom/tencent/aelight/camera/ae/control/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c()Lcom/tencent/aelight/camera/ae/control/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a$a;->a()Lcom/tencent/aelight/camera/ae/control/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/control/a;->a:[Lcom/tencent/aelight/camera/ae/control/b;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/control/a;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/control/a;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/control/a;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    monitor-enter v2

    .line 46
    :try_start_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/control/a;->a:[Lcom/tencent/aelight/camera/ae/control/b;

    .line 47
    .line 48
    aget-object v1, v1, v0

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v3, "AEQIMManager"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "destroy manager : %s"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4, v1}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/control/b;->onDestroy()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/control/a;->a:[Lcom/tencent/aelight/camera/ae/control/b;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v3, v1, v0

    .line 68
    .line 69
    monitor-exit v2

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw v0

    .line 79
    :cond_2
    return-void
.end method

.method public d(I)Lcom/tencent/aelight/camera/ae/control/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/control/a;->a:[Lcom/tencent/aelight/camera/ae/control/b;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/control/a;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/control/a;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/control/a;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    monitor-enter v1

    .line 46
    :try_start_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/control/a;->a:[Lcom/tencent/aelight/camera/ae/control/b;

    .line 47
    .line 48
    aget-object v0, v0, p1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 v2, 0x1

    .line 55
    if-eq p1, v2, :cond_5

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq p1, v2, :cond_4

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    if-eq p1, v2, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    if-eq p1, v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;-><init>()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    new-instance v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/control/a;->a:[Lcom/tencent/aelight/camera/ae/control/b;

    .line 91
    .line 92
    aput-object v0, v2, p1

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/control/b;->onInit()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "AEQIMManager"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "onInit manager : %s"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2, v0}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    monitor-exit v1

    .line 109
    move-object v1, v0

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    throw p1

    .line 117
    :cond_7
    :goto_1
    return-object v1
.end method
