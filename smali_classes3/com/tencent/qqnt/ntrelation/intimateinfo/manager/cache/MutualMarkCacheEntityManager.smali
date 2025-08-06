.class public final Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00083\u00104J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\n\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J>\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u001a\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rj\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J:\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f2\u0010\u0010\u0013\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u0008H\u0002Jl\u0010\u0018\u001a\u00020\u00022\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f2\u001a\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rj\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\u000f2\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f2\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fH\u0002J\"\u0010\u001c\u001a\u00020\u00022\u0010\u0010\u0019\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J3\u0010\u001f\u001a\u00020\u00022\u0010\u0010\u0019\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010#\u001a\u00020\u00022\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020!H\u0002J\u0006\u0010$\u001a\u00020\u0002J\u001e\u0010%\u001a\u00020\u00022\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00040\rj\u0008\u0012\u0004\u0012\u00020\u0004`\u000fJ\"\u0010\'\u001a\u00020\u00062\u001a\u0010&\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rj\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\u000fJ\u0010\u0010(\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u000bR\"\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00101\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;",
        "",
        "",
        "h",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;",
        "simpleInfo",
        "",
        "needToSave",
        "",
        "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;",
        "n",
        "",
        "uid",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
        "Lkotlin/collections/ArrayList;",
        "infos",
        "o",
        "newList",
        "dbList",
        "i",
        "originInfoList",
        "infoNeedUpdateDB",
        "infoNeedToDelete",
        "f",
        "list",
        "Lcom/tencent/mobileqq/persistence/Entity;",
        "entity",
        "e",
        "",
        "type",
        "d",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V",
        "Lkotlin/Function0;",
        "block",
        "l",
        "k",
        "p",
        "mutualMarks",
        "j",
        "g",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mutualMarkCacheFromDB",
        "c",
        "Z",
        "isKernelInitFinish",
        "Lcom/tencent/mobileqq/persistence/EntityManager;",
        "Lcom/tencent/mobileqq/persistence/EntityManager;",
        "entityManager",
        "<init>",
        "()V",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z

.field private static d:Lcom/tencent/mobileqq/persistence/EntityManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9722

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->m(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction<",
            "*>;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "uid=?"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v2, "uid=?, type=?"

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    new-array p3, v3, [Ljava/lang/String;

    .line 26
    .line 27
    aput-object p2, p3, v4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v5, 0x2

    .line 31
    new-array v5, v5, [Ljava/lang/String;

    .line 32
    .line 33
    aput-object p2, v5, v4

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v5, v3

    .line 40
    .line 41
    move-object p3, v5

    .line 42
    :goto_1
    invoke-direct {v0, v1, v2, p3}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final e(Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction<",
            "*>;>;",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;)V"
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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 23
    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 48
    .line 49
    invoke-virtual {v6, v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->isSameIcon(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    move v6, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v6, v3

    .line 65
    :goto_1
    if-eqz v6, :cond_2

    .line 66
    .line 67
    move v3, v8

    .line 68
    :cond_4
    :goto_2
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v4, v2

    .line 97
    check-cast v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    move v4, v3

    .line 107
    :goto_4
    if-nez v4, :cond_6

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_b

    .line 117
    .line 118
    new-instance p3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v1, v0

    .line 138
    check-cast v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    :cond_b
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager$loadDataFromDB$1;->INSTANCE:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager$loadDataFromDB$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->l(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction<",
            "*>;>;)Z"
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
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->j()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v4, p2, v2, v0, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v3

    .line 35
    :goto_0
    if-nez v2, :cond_5

    .line 36
    .line 37
    sget-boolean v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->c:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    sget-object v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->j()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;

    .line 65
    .line 66
    invoke-direct {p1, p2, v3, v0, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;

    .line 71
    .line 72
    invoke-direct {v2, p3, p1, v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;

    .line 92
    .line 93
    invoke-direct {v2, p3, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->e(Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :goto_2
    move-object p2, v0

    .line 98
    :goto_3
    move-object v0, p2

    .line 99
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 114
    .line 115
    sget-object v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;

    .line 116
    .line 117
    iget-object v3, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->uid:Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v4, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->type:J

    .line 120
    .line 121
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-direct {v2, p3, v3, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 144
    .line 145
    sget-object v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;

    .line 146
    .line 147
    invoke-direct {v2, p3, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->e(Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    const/4 p1, 0x0

    .line 165
    goto :goto_7

    .line 166
    :cond_9
    :goto_6
    const/4 p1, 0x1

    .line 167
    :goto_7
    return p1
.end method

.method private final l(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final m(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$block"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final n(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction<",
            "*>;>;"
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
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->j()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v1, v3

    .line 24
    :goto_1
    if-nez v1, :cond_3

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    new-instance p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;

    .line 30
    .line 31
    invoke-direct {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;->updateByNTIntimateSimpleInfo(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_2
    new-instance p2, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-array v3, v3, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUid()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v3, v2

    .line 64
    .line 65
    const-string/jumbo p1, "uid=?"

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, v1, p1, v3}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method private final o(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction<",
            "*>;>;"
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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 24
    :goto_1
    if-nez v1, :cond_3

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->i(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    :goto_2
    const/4 p2, 0x0

    .line 34
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "uid"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->c:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 45
    .line 46
    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;)Z
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 42
    .line 43
    iget-boolean v1, v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->isWearing:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_3
    return v0
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    sput-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->h()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 11
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "infos"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "updateCacheFromKernel info size "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "MutualMarkCacheEntityManager"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-boolean v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->c:Z

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;

    .line 61
    .line 62
    const-class v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 63
    .line 64
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;-><init>(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;

    .line 71
    .line 72
    const-class v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTIntimateBaseEntity;

    .line 73
    .line 74
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/persistence/transaction/DropTransaction;-><init>(Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sput-boolean v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->c:Z

    .line 81
    .line 82
    :cond_1
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v4, "updateCacheFromKernel "

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const-string/jumbo v6, " "

    .line 106
    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 115
    .line 116
    sget-object v7, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->j()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v7, v8}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->j(Ljava/util/ArrayList;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUid()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->j()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-direct {v7, v9, v10, v8}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->o(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    invoke-direct {v7, v5, v8}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->n(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Z)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    if-eqz v8, :cond_2

    .line 153
    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->getUid()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    xor-int/2addr p1, v2

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    sget-object p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkCacheEntityManager;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    const/4 p1, 0x0

    .line 201
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "save db result "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, " dbListSize "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    const-class p1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 251
    .line 252
    new-instance v0, Lcom/tencent/qqnt/bus/event/u;

    .line 253
    .line 254
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/bus/event/u;-><init>(Ljava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method
