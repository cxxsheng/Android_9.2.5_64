.class public final Lf14/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J8\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u000c\u0010\u0016\u001a\u00020\u0015*\u00020\u0014H\u0002J(\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lf14/g;",
        "",
        "Lcom/tencent/rdelivery/reshub/core/a;",
        "appInfo",
        "Lc14/e;",
        "listener",
        "Lcom/tencent/rdelivery/reshub/api/r;",
        "extraParams",
        "Lcom/tencent/rdelivery/RDelivery;",
        "b",
        "Landroid/content/Context;",
        "context",
        "",
        "userId",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "d",
        "env",
        "a",
        "Lcom/tencent/rdelivery/a;",
        "c",
        "Lcom/tencent/rdelivery/reshub/api/TargetType;",
        "Lcom/tencent/rdelivery/net/BaseProto$PullTarget;",
        "f",
        "e",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mmkvInited",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Lf14/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf14/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lf14/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf14/g;->b:Lf14/g;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lf14/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "online"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p1

    .line 18
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/rdelivery/RDelivery;->q:Lcom/tencent/rdelivery/RDelivery$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDelivery$a;->b()Ljava/lang/Void;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    return-object p1
.end method

.method private final b(Lcom/tencent/rdelivery/reshub/core/a;Lc14/e;Lcom/tencent/rdelivery/reshub/api/r;)Lcom/tencent/rdelivery/RDelivery;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->d()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->w()Lcom/tencent/rdelivery/reshub/api/s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/api/s;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/rdelivery/reshub/api/r;->b()Lcom/tencent/rdelivery/reshub/api/s;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/api/s;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object v8, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v8, v1

    .line 42
    :goto_1
    move-object v1, p0

    .line 43
    move-object v2, v7

    .line 44
    move-object v3, p1

    .line 45
    move-object v4, v8

    .line 46
    move-object v5, p2

    .line 47
    move-object v6, p3

    .line 48
    invoke-direct/range {v1 .. v6}, Lf14/g;->d(Landroid/content/Context;Lcom/tencent/rdelivery/reshub/core/a;Ljava/lang/String;Lc14/e;Lcom/tencent/rdelivery/reshub/api/r;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->s()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    sget-object p2, Lf14/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    invoke-static {v7}, Lcom/tencent/mmkv/MMKV;->U(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-direct {p0, v7}, Lf14/g;->c(Landroid/content/Context;)Lcom/tencent/rdelivery/a;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance p3, Lf14/g$a;

    .line 75
    .line 76
    invoke-direct {p3}, Lf14/g$a;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/rdelivery/RDelivery;->q:Lcom/tencent/rdelivery/RDelivery$a;

    .line 80
    .line 81
    invoke-virtual {v0, v7, p1, p2, p3}, Lcom/tencent/rdelivery/RDelivery$a;->a(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;)Lcom/tencent/rdelivery/RDelivery;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "RDelivery Inited. ID: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo p3, "RDeliveryConfig"

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p2}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method private final c(Landroid/content/Context;)Lcom/tencent/rdelivery/a;
    .locals 4

    .line 1
    new-instance p1, Lcom/tencent/rdelivery/a;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->v()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->z()Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->A()Lcom/tencent/raft/standard/task/IRTask;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/rdelivery/dependencyimpl/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/rdelivery/dependencyimpl/a;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v3, Lf14/e;

    .line 26
    .line 27
    invoke-direct {v3}, Lf14/e;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1, v2, v0, v3}, Lcom/tencent/rdelivery/a;-><init>(Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/raft/standard/log/IRLog;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private final d(Landroid/content/Context;Lcom/tencent/rdelivery/reshub/core/a;Ljava/lang/String;Lc14/e;Lcom/tencent/rdelivery/reshub/api/r;)Lcom/tencent/rdelivery/RDeliverySetting;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    sget-object v2, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/core/j;->y()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 4
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/core/j;->S()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/core/j;->w()Lcom/tencent/rdelivery/reshub/api/s;

    move-result-object v4

    goto :goto_1

    .line 6
    :cond_2
    new-instance v4, Lcom/tencent/rdelivery/reshub/api/s;

    move-object v6, v4

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3ffc

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v22}, Lcom/tencent/rdelivery/reshub/api/s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/Map;IIZLjava/lang/Boolean;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    if-eqz p5, :cond_3

    .line 7
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/rdelivery/reshub/api/r;->b()Lcom/tencent/rdelivery/reshub/api/s;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v4, v6

    .line 8
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->a()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v7, "RDeliveryConfig"

    if-eqz v6, :cond_4

    const-string/jumbo v6, "reshub params.appVersion is empty"

    .line 9
    invoke-static {v7, v6}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->e()I

    move-result v6

    .line 11
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->d()I

    move-result v8

    .line 12
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->l()Ljava/util/Map;

    move-result-object v9

    .line 13
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->n()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 14
    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v11, "is_debug"

    const-string/jumbo v12, "1"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    .line 15
    :cond_5
    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v11, "reshubSdkVersion"

    const-string/jumbo v12, "1.8.18-RC02"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    .line 16
    new-instance v10, Lcom/tencent/rdelivery/RDeliverySetting$a;

    invoke-direct {v10}, Lcom/tencent/rdelivery/RDeliverySetting$a;-><init>()V

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/reshub/core/a;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/tencent/rdelivery/RDeliverySetting$a;->Q(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v10

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/reshub/core/a;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/tencent/rdelivery/RDeliverySetting$a;->R(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v10

    .line 19
    invoke-virtual {v10, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->r0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v10

    .line 20
    invoke-virtual {v10, v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->m0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 21
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->n()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/tencent/rdelivery/RDeliverySetting$a;->j0(Ljava/lang/Boolean;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 22
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->h()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_6
    invoke-virtual {v1, v5}, Lcom/tencent/rdelivery/RDeliverySetting$a;->f0(Z)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/rdelivery/RDeliverySetting$a;->q0(Ljava/lang/Integer;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 24
    invoke-virtual {v1, v8}, Lcom/tencent/rdelivery/RDeliverySetting$a;->p0(I)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    const-string/jumbo v5, "bundleId"

    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->S(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 26
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->m()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->i0(Ljava/lang/Boolean;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 27
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->h0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/reshub/core/a;->k()Lcom/tencent/rdelivery/reshub/api/TargetType;

    move-result-object v3

    invoke-direct {v0, v3}, Lf14/g;->f(Lcom/tencent/rdelivery/reshub/api/TargetType;)Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->l0(Lcom/tencent/rdelivery/net/BaseProto$PullTarget;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    const-string/jumbo v3, "10010"

    .line 29
    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->o0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/reshub/core/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lf14/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->k0(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 31
    invoke-virtual {v1, v9}, Lcom/tencent/rdelivery/RDeliverySetting$a;->V(Ljava/util/Map;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 32
    sget-object v3, Lf14/a;->d:Lf14/a;

    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->n0(Lc14/q;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    move-object/from16 v3, p4

    .line 33
    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->g0(Lc14/e;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 34
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->g()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 35
    sget-object v3, Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;->LAZY_LOAD:Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;

    goto :goto_2

    .line 36
    :cond_7
    sget-object v3, Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;->INITIAL_LOAD:Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;

    .line 37
    :goto_2
    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->Y(Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    move-result-object v1

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/reshub/core/a;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "reshub setBusinessSetName name = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->T(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 41
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/core/j;->H()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 42
    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/api/s;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/rdelivery/RDeliverySetting$a;->U(Ljava/lang/String;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 43
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/core/j;->B()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 44
    sget-object v2, Lcom/tencent/rdelivery/net/BaseProto$ServerType;->TEST:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/RDeliverySetting$a;->W(Lcom/tencent/rdelivery/net/BaseProto$ServerType;)Lcom/tencent/rdelivery/RDeliverySetting$a;

    .line 45
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->a()Lcom/tencent/rdelivery/RDeliverySetting;

    move-result-object v1

    return-object v1
.end method

.method private final f(Lcom/tencent/rdelivery/reshub/api/TargetType;)Lcom/tencent/rdelivery/net/BaseProto$PullTarget;
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/reshub/api/TargetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lf14/f;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/rdelivery/net/BaseProto$PullTarget;->PROJECT:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    sget-object p1, Lcom/tencent/rdelivery/net/BaseProto$PullTarget;->APP:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 25
    .line 26
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final e(Lcom/tencent/rdelivery/reshub/core/a;Lc14/e;Lcom/tencent/rdelivery/reshub/api/r;)Lcom/tencent/rdelivery/RDelivery;
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/reshub/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/api/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "appInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    sget-object v0, Lf14/g;->b:Lf14/g;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lf14/g;->b(Lcom/tencent/rdelivery/reshub/core/a;Lc14/e;Lcom/tencent/rdelivery/reshub/api/r;)Lcom/tencent/rdelivery/RDelivery;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object p2, p1

    .line 40
    :goto_1
    check-cast p2, Lcom/tencent/rdelivery/RDelivery;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p3, "RDeliveryConfig"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "RDelivery Init Fail."

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v0, p1}, Ld14/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object p2
.end method
