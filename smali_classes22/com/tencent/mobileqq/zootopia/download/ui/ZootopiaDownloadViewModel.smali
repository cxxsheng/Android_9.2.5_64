.class public final Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/mapstatus/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadRepository;",
        ">;",
        "Lcom/tencent/sqshow/zootopia/mapstatus/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ?2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001@B\u0007\u00a2\u0006\u0004\u0008=\u0010>J\u0016\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002JC\u0010\u0011\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0016\u0010\u0016\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0016\u0010\u0019\u001a\u00020\u00072\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0017H\u0002J\u0006\u0010\u001a\u001a\u00020\u0007J\u000e\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0005J\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0005J\u000e\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0005J\u000e\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0005J\u0010\u0010 \u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001f\u001a\u00020\tJ\u0008\u0010!\u001a\u00020\u0007H\u0014J\u0010\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00050%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R#\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R#\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010+\u001a\u0004\u00080\u0010-R\u001d\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00050)8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010+\u001a\u0004\u00083\u0010-R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u0002050)8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010+\u001a\u0004\u00087\u0010-R\u001d\u0010<\u001a\u0008\u0012\u0004\u0012\u0002090)8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010+\u001a\u0004\u0008;\u0010-\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;",
        "Lcom/tencent/mobileqq/mvvm/c;",
        "Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadRepository;",
        "Lcom/tencent/sqshow/zootopia/mapstatus/a;",
        "",
        "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
        "list",
        "",
        "I1",
        "",
        "mapId",
        "",
        "downloadStatus",
        "",
        "progress",
        "realTimeSpeed",
        "averageSpeed",
        "L1",
        "(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "data",
        "C1",
        "O1",
        "Lkotlin/Function0;",
        "runnable",
        "Q1",
        "queryDownloadData",
        "M1",
        "S1",
        "D1",
        "E1",
        "id",
        "G1",
        "onCleared",
        "Lcom/tencent/sqshow/zootopia/mapstatus/b;",
        "result",
        "j1",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "i",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "downloadDatas",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDownloadingDatas",
        "()Landroidx/lifecycle/MutableLiveData;",
        "downloadingDatas",
        "C",
        "getDownloadedDatas",
        "downloadedDatas",
        "D",
        "F1",
        "curAddDownloadData",
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;",
        "E",
        "getCurChangePayloadData",
        "curChangePayloadData",
        "Lvw4/v;",
        "F",
        "H1",
        "versionData",
        "<init>",
        "()V",
        "G",
        "a",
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
.field public static final G:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lvw4/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->G:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->I1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->O1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final declared-synchronized C1(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, -0x1

    .line 52
    :goto_1
    if-ltz v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "Zootopia_DownloadViewModel"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "addData but data exits"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_2
    :try_start_1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;-><init>(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1
.end method

.method private final declared-synchronized I1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d:Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/mapstatus/b;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/mapstatus/b;->c()Lcom/tencent/sqshow/zootopia/mapstatus/b$c;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/mapstatus/b$c;->a()Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->o(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->b()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x5

    .line 79
    if-ne v3, v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->isSilentDownload()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/tencent/mobileqq/zootopia/download/ui/o;

    .line 110
    .line 111
    invoke-direct {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/o;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1
.end method

.method private static final J1(Lcom/tencent/mobileqq/zootopia/download/ui/d;Lcom/tencent/mobileqq/zootopia/download/ui/d;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getCompleteTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getCompleteTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmp-long p0, v0, p0

    .line 26
    .line 27
    if-lez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    :goto_0
    return p0
.end method

.method private final declared-synchronized L1(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move-object p4, p3

    .line 22
    check-cast p4, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p4}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    move-object v0, p3

    .line 43
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move-object v2, v0

    .line 93
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 94
    .line 95
    if-eqz v2, :cond_d

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->b()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v1, p2, :cond_6

    .line 102
    .line 103
    move-object p2, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->d()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    move-object p3, v0

    .line 120
    :cond_7
    const/4 v0, 0x5

    .line 121
    const/4 v1, 0x0

    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->b()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ne v3, v0, :cond_8

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->b()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eq v3, v0, :cond_9

    .line 139
    .line 140
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$onTaskChanged$4$2;

    .line 141
    .line 142
    move-object v3, v0

    .line 143
    move-object v4, p0

    .line 144
    move-object v5, p1

    .line 145
    move-object v6, p3

    .line 146
    move-object v7, p2

    .line 147
    move-object v8, p4

    .line 148
    move-object v9, p5

    .line 149
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$onTaskChanged$4$2;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->Q1(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    if-eqz p2, :cond_a

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->j(I)V

    .line 162
    .line 163
    .line 164
    :cond_a
    if-eqz p3, :cond_b

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->l(F)V

    .line 171
    .line 172
    .line 173
    :cond_b
    if-eqz v1, :cond_c

    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->l(F)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    :cond_c
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :cond_d
    :try_start_2
    sget-object p2, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 187
    .line 188
    new-instance p3, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$onTaskChanged$5;

    .line 189
    .line 190
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$onTaskChanged$5;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    monitor-exit p0

    .line 200
    throw p1
.end method

.method private final O1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d:Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0, p0}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->g(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/mapstatus/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private final Q1(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ui/p;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final R1(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$runnable"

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

.method public static synthetic x1(Lcom/tencent/mobileqq/zootopia/download/ui/d;Lcom/tencent/mobileqq/zootopia/download/ui/d;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->J1(Lcom/tencent/mobileqq/zootopia/download/ui/d;Lcom/tencent/mobileqq/zootopia/download/ui/d;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->R1(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->C1(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D1(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ui/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->N(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final E1(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ui/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->N(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/download/ui/d;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 47
    .line 48
    return-object v1
.end method

.method public final H1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lvw4/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ui/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->y0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final S1(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ui/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/c;->a:Lcom/tencent/mobileqq/zootopia/download/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/c;->e(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0xe

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->M0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLcom/tencent/mobileqq/zootopia/download/w;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getCurChangePayloadData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadedDatas()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadingDatas()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public j1(Lcom/tencent/sqshow/zootopia/mapstatus/b;)V
    .locals 8
    .param p1    # Lcom/tencent/sqshow/zootopia/mapstatus/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b;->c()Lcom/tencent/sqshow/zootopia/mapstatus/b$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a()Lcom/tencent/sqshow/zootopia/mapstatus/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$a;->b()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/b$c;->b()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$a;->c()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$a;->a()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    move-object v2, p0

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->L1(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/c;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d:Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1, p0}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->h(Ljava/lang/String;Lcom/tencent/sqshow/zootopia/mapstatus/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final queryDownloadData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mvvm/c;->getRepository()Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadRepository;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$queryDownloadData$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel$queryDownloadData$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadRepository;->j(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
