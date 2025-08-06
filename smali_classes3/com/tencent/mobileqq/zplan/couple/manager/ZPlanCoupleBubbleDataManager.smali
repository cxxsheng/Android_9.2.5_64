.class public final Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0016\u0010\n\u001a\u00020\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\u0007J\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0013\u0010\u000e\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0005R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00030\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;",
        "",
        "",
        "Lcom/tencent/mobileqq/zplan/couple/config/a;",
        "h",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "g",
        "",
        "d",
        "updatedBubbleConfigs",
        "j",
        "k",
        "l",
        "i",
        "e",
        "f",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "b",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "guideBubbles",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "c",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "msgBubbles",
        "settingBubbles",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isAvatarBubbleRequesting",
        "isSettingBubbleRequesting",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->a:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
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

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method private final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteAvatarBubbles$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteAvatarBubbles$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteAvatarBubbles$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteAvatarBubbles$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteAvatarBubbles$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteAvatarBubbles$1;-><init>(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteAvatarBubbles$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteAvatarBubbles$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    :try_start_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;

    .line 67
    .line 68
    iput v4, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteAvatarBubbles$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lh65/a;

    .line 107
    .line 108
    new-instance v10, Lcom/tencent/mobileqq/zplan/couple/config/a;

    .line 109
    .line 110
    iget v3, v1, Lh65/a;->a:I

    .line 111
    .line 112
    iget v4, v1, Lh65/a;->b:I

    .line 113
    .line 114
    iget-object v5, v1, Lh65/a;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget v6, v1, Lh65/a;->g:I

    .line 117
    .line 118
    iget-object v7, v1, Lh65/a;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v1, Lh65/a;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget v1, v1, Lh65/a;->e:I

    .line 123
    .line 124
    int-to-long v1, v1

    .line 125
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v2, v10

    .line 130
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/zplan/couple/config/a;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    return-object v0

    .line 138
    :goto_3
    const-string/jumbo v0, "ZPlanCoupleBubbleDataManager"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "request bubbleList from remote failed."

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-object v3
.end method

.method private final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteSettingBubbles$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteSettingBubbles$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteSettingBubbles$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteSettingBubbles$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteSettingBubbles$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteSettingBubbles$1;-><init>(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteSettingBubbles$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteSettingBubbles$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    :try_start_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;

    .line 67
    .line 68
    iput v4, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getRemoteSettingBubbles$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanCoupleAvatarRequest;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lh65/a;

    .line 107
    .line 108
    new-instance v10, Lcom/tencent/mobileqq/zplan/couple/config/a;

    .line 109
    .line 110
    iget v3, v1, Lh65/a;->a:I

    .line 111
    .line 112
    iget v4, v1, Lh65/a;->b:I

    .line 113
    .line 114
    iget-object v5, v1, Lh65/a;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget v6, v1, Lh65/a;->g:I

    .line 117
    .line 118
    iget-object v7, v1, Lh65/a;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v1, Lh65/a;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget v1, v1, Lh65/a;->e:I

    .line 123
    .line 124
    int-to-long v1, v1

    .line 125
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v2, v10

    .line 130
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/zplan/couple/config/a;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    return-object v0

    .line 138
    :goto_3
    const-string/jumbo v0, "ZPlanCoupleBubbleDataManager"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "request setting bubbleList from remote failed."

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-object v3
.end method

.method private final j(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Lcom/tencent/mobileqq/zplan/couple/config/a;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/couple/config/a;->e()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    sget-object v6, Lcom/tencent/mobileqq/zplan/couple/config/BubbleType;->AVATAR_GUIDE_BUBBLE_TYPE:Lcom/tencent/mobileqq/zplan/couple/config/BubbleType;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/couple/config/BubbleType;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ne v5, v6, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$a;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    check-cast v0, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/zplan/couple/config/a;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/couple/config/a;->e()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sget-object v5, Lcom/tencent/mobileqq/zplan/couple/config/BubbleType;->AVATAR_MESSAGE_BUBBLE_TYPE:Lcom/tencent/mobileqq/zplan/couple/config/BubbleType;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/couple/config/BubbleType;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ne v2, v5, :cond_4

    .line 96
    .line 97
    move v2, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v2, v4

    .line 100
    :goto_3
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/config/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/couple/config/a;->a()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    return-void
.end method


# virtual methods
.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;-><init>(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarBubbles$1;->label:I

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v0, p0

    .line 70
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v3, 0x0

    .line 85
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_6
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->d()V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->j(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarGuideBubbles$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarGuideBubbles$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarGuideBubbles$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarGuideBubbles$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarGuideBubbles$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarGuideBubbles$1;-><init>(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarGuideBubbles$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarGuideBubbles$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    xor-int/2addr v2, v3

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    iput v3, v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$getAvatarGuideBubbles$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    return-object p1
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "ZPlanCoupleBubbleDataManager_requestAvatarBubbles"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$requestAvatarBubbles$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$requestAvatarBubbles$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "ZPlanCoupleBubbleDataManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "requestSettingPageBubbles, setting bubble info already exists."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v3, "ZPlanCoupleBubbleDataManager_requestSettingPageBubbles"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    new-instance v7, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$requestSettingPageBubbles$1;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleBubbleDataManager$requestSettingPageBubbles$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/16 v8, 0xe

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
