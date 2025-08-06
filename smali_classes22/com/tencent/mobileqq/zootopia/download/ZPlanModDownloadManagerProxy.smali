.class public final Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0008*\u0001W\u0018\u0000 ]2\u00020\u0001:\u0001?B\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nJ$\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u00040\rJ \u0010\u0012\u001a\u00020\u00042\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u0011\u0012\u0004\u0012\u00020\u00040\rJ \u0010\u0014\u001a\u00020\u00042\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0011\u0012\u0004\u0012\u00020\u00040\rJ$\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u00040\rJ,\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u00040\rJ\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0011J\u0006\u0010\u001b\u001a\u00020\u001aJ\u000e\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cJ\u000e\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fJ\u000e\u0010\"\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fJE\u0010)\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008)\u0010*J\u000e\u0010+\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0010\u0010,\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010-\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020.H\u0002J\u0018\u00103\u001a\u00020\u00042\u0006\u0010/\u001a\u00020.2\u0006\u00102\u001a\u000201H\u0002J\"\u00104\u001a\u00020\u00042\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0\u0011\u0012\u0004\u0012\u00020\u00040\rH\u0002J.\u00105\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010.\u0012\u0004\u0012\u00020\u00040\rH\u0002J\u001c\u00107\u001a\u0004\u0018\u00010.2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u00106\u001a\u00020\nH\u0002J\u000e\u00108\u001a\u0008\u0012\u0004\u0012\u00020.0\u0011H\u0002J\u0010\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u00020.H\u0002J\u0010\u0010;\u001a\u00020\u00042\u0006\u00109\u001a\u00020.H\u0002JG\u0010<\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008<\u0010*J\u0010\u0010=\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LRA\u0010V\u001a!\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008N\u0012\u0008\u0008O\u0012\u0004\u0008\u0008(\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006^"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;",
        "",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;",
        "downloadParams",
        "",
        "G",
        "",
        "id",
        "D",
        "j",
        "",
        "startNext",
        "y",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "callback",
        "w",
        "",
        "p",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "n",
        "q",
        "forceSearchDb",
        "r",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "v",
        "",
        "t",
        "Lcom/tencent/mobileqq/zootopia/download/normal/g;",
        "queueListener",
        "E",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "listener",
        "i",
        "C",
        "status",
        "",
        "progress",
        "",
        "completeTime",
        "version",
        "L",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V",
        "O",
        "H",
        "K",
        "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
        "downloadEntity",
        "l",
        "Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;",
        "task",
        "x",
        "o",
        "s",
        "skipCheck",
        "z",
        "B",
        "entity",
        "k",
        "m",
        "N",
        "I",
        "Lig3/a;",
        "a",
        "Lig3/a;",
        "downloadNormalReporter",
        "Lbl3/a;",
        "b",
        "Lbl3/a;",
        "diffUpdateReporter",
        "Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;",
        "c",
        "Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;",
        "dbHelper",
        "Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;",
        "d",
        "Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;",
        "downloadQueue",
        "Lkotlin/ParameterName;",
        "name",
        "e",
        "Lkotlin/jvm/functions/Function1;",
        "u",
        "()Lkotlin/jvm/functions/Function1;",
        "F",
        "(Lkotlin/jvm/functions/Function1;)V",
        "taskDeletedListener",
        "com/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$c",
        "f",
        "Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$c;",
        "taskListener",
        "<init>",
        "()V",
        "g",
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
.field public static final g:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lig3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lbl3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->g:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lig3/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lig3/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->a:Lig3/a;

    .line 10
    .line 11
    new-instance v0, Lbl3/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lbl3/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->b:Lbl3/a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 26
    .line 27
    sget-object v1, Leg3/b;->a:Leg3/b$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Leg3/b$a;->c()Leg3/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Leg3/f;->c()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$c;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$c;-><init>(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->f:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$c;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->f(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->z(Ljava/lang/String;Z)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final B()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->k(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v1
.end method

.method private final H(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getVersion()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "try startDownload "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, " "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "ZPlanModDownloadManagerProxy"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v6, 0x2

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static {v0, v4, v2, v6, v7}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->A(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    sget-object v6, Lcom/tencent/mobileqq/zootopia/download/c;->a:Lcom/tencent/mobileqq/zootopia/download/c;

    .line 75
    .line 76
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/zootopia/download/c;->d(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_0
    iget-boolean v8, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isSilentDownload:Z

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->isSilentDownload()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eq v8, v9, :cond_1

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->isSilentDownload()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iput-boolean v8, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isSilentDownload:Z

    .line 101
    .line 102
    move v8, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v8, v2

    .line 105
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->isPlayDownloadTogether()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iput-boolean v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isPlayTogether:Z

    .line 114
    .line 115
    iget-object v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_2

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_2

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iput-object v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->url:Ljava/lang/String;

    .line 142
    .line 143
    move v9, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move v9, v2

    .line 146
    :goto_1
    iget-object v10, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->md5:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getMd5()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    new-instance v12, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v13, "startDownloadInner self md5:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, ", downloadParams.md5:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, ", "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, ", isUrlChanged= "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v3, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getMd5()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iput-object v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->md5:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getPakMd5()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iput-object v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->pakMd5:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getPackType()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    iput v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->packType:I

    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getNeedNotification()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    iput-boolean v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->needNotification:Z

    .line 243
    .line 244
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->I(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 245
    .line 246
    .line 247
    iget-object v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getVersion()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_12

    .line 258
    .line 259
    iget-object v8, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 260
    .line 261
    sget-object v9, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->Companion:Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;

    .line 262
    .line 263
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo$a;->a()Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-eqz v9, :cond_3

    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->isValid()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-ne v11, v5, :cond_3

    .line 278
    .line 279
    move v11, v5

    .line 280
    goto :goto_2

    .line 281
    :cond_3
    move v11, v2

    .line 282
    :goto_2
    const-string/jumbo v12, "downloadEntity.zootopiaId"

    .line 283
    .line 284
    .line 285
    if-eqz v11, :cond_7

    .line 286
    .line 287
    if-eqz v13, :cond_7

    .line 288
    .line 289
    sget-object v11, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 290
    .line 291
    iget-object v14, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v15, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 297
    .line 298
    const-string/jumbo v2, "downloadEntity.projectName"

    .line 299
    .line 300
    .line 301
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v14, v15}, Lcom/tencent/mobileqq/zootopia/download/v;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_7

    .line 313
    .line 314
    invoke-static {v2}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-nez v14, :cond_5

    .line 323
    .line 324
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    if-eqz v14, :cond_4

    .line 329
    .line 330
    iget-object v14, v14, Luw4/e;->e:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_4
    move-object v14, v7

    .line 334
    :goto_3
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-eqz v14, :cond_5

    .line 339
    .line 340
    move v14, v5

    .line 341
    goto :goto_5

    .line 342
    :cond_5
    iget-object v14, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-eqz v9, :cond_6

    .line 349
    .line 350
    iget-object v9, v9, Luw4/e;->e:Ljava/lang/String;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    move-object v9, v7

    .line 354
    :goto_4
    new-instance v15, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v14, " oldMd5 not valid - "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v11, ", dstMd5= "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_7
    const/4 v14, 0x0

    .line 394
    :goto_5
    iget-object v2, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 397
    .line 398
    iget v10, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 399
    .line 400
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getVersion()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    if-eqz v15, :cond_8

    .line 409
    .line 410
    invoke-virtual {v15}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    if-eqz v15, :cond_8

    .line 415
    .line 416
    iget-object v15, v15, Luw4/e;->a:Ljava/lang/String;

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_8
    move-object v15, v7

    .line 420
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v2, " update curVer "

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, " status "

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v2, " newVer "

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v2, ", clientEnableDiffPatch= "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, ", useDiffPatch= "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v2, ", diffUrl= "

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    if-nez v14, :cond_9

    .line 490
    .line 491
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 492
    .line 493
    iget-object v7, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->b(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->l(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    .line 502
    .line 503
    .line 504
    :cond_9
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/c;->a:Lcom/tencent/mobileqq/zootopia/download/c;

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/zootopia/download/c;->d(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    iget-object v9, v7, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->scriptType:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_a

    .line 517
    .line 518
    iget-object v9, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->scriptType:Ljava/lang/String;

    .line 519
    .line 520
    iput-object v9, v7, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->scriptType:Ljava/lang/String;

    .line 521
    .line 522
    :cond_a
    iget-object v9, v7, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->runScript:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_b

    .line 529
    .line 530
    iget-object v6, v6, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->runScript:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v6, v7, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->runScript:Ljava/lang/String;

    .line 533
    .line 534
    :cond_b
    iput-boolean v5, v7, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isUpdate:Z

    .line 535
    .line 536
    iput-boolean v14, v7, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->isDiffUpdate:Z

    .line 537
    .line 538
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/zootopia/download/c;->f(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-direct {v0, v7, v2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->x(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)V

    .line 543
    .line 544
    .line 545
    if-eqz v14, :cond_c

    .line 546
    .line 547
    const-string/jumbo v2, "preload diffPatch so"

    .line 548
    .line 549
    .line 550
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    sget-object v2, Lal3/b;->a:Lal3/b;

    .line 554
    .line 555
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$b;

    .line 556
    .line 557
    invoke-direct {v3}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$b;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v3}, Lal3/b;->c(Lal3/b$a;)V

    .line 561
    .line 562
    .line 563
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-eqz v2, :cond_d

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->isValid()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-ne v2, v5, :cond_d

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_d
    const/4 v5, 0x0

    .line 577
    :goto_7
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->b:Lbl3/a;

    .line 578
    .line 579
    const-string/jumbo v2, "curBaseVersion"

    .line 580
    .line 581
    .line 582
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getVersion()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    const-string/jumbo v2, ""

    .line 590
    .line 591
    .line 592
    if-eqz v5, :cond_f

    .line 593
    .line 594
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-eqz v7, :cond_e

    .line 599
    .line 600
    invoke-virtual {v7}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    if-eqz v7, :cond_e

    .line 605
    .line 606
    iget-object v7, v7, Luw4/e;->a:Ljava/lang/String;

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_e
    const/4 v7, 0x0

    .line 610
    :goto_8
    if-nez v7, :cond_10

    .line 611
    .line 612
    :cond_f
    move-object v7, v2

    .line 613
    :cond_10
    const-wide/16 v9, 0x0

    .line 614
    .line 615
    if-eqz v5, :cond_11

    .line 616
    .line 617
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-eqz v2, :cond_11

    .line 622
    .line 623
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-eqz v2, :cond_11

    .line 628
    .line 629
    iget-wide v9, v2, Luw4/e;->b:J

    .line 630
    .line 631
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getUrl()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSize()J

    .line 636
    .line 637
    .line 638
    move-result-wide v11

    .line 639
    move-object v5, v8

    .line 640
    move-wide v8, v9

    .line 641
    move-object v10, v2

    .line 642
    invoke-virtual/range {v3 .. v14}, Lbl3/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZ)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_12
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 647
    .line 648
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->h(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_13

    .line 653
    .line 654
    invoke-direct {v0, v4, v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->K(Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 658
    .line 659
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->i(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 660
    .line 661
    .line 662
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    const/4 v7, 0x4

    .line 666
    const/4 v1, 0x0

    .line 667
    move v5, v8

    .line 668
    move-object v8, v1

    .line 669
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->w(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;Ljava/lang/String;ZLcom/tencent/mobileqq/z1/download/a;ILjava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_13
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/c;->a:Lcom/tencent/mobileqq/zootopia/download/c;

    .line 674
    .line 675
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/zootopia/download/c;->f(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-direct {v0, v6, v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->x(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)V

    .line 680
    .line 681
    .line 682
    return-void
.end method

.method private final I(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/aa;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/aa;-><init>(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x7d0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final J(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$downloadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lgo3/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getNowMapVer()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getPackType()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-direct {v3, v0, v1, p0}, Lgo3/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "tryPreloadHotPatchWhenStartDownload - "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v0, "ZPlanModDownloadManagerProxy"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 62
    .line 63
    const-string/jumbo v2, "preloadWhenStart"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x1c

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->u(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Lgo3/b;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final K(Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/download/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->t0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->q0(Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->isSilentDownload()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->m0()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eq v2, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->m0()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "updateCacheTaskInfo, silentDownload "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ", old= "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ", new= "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v2, "ZPlanModDownloadManagerProxy"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->s0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getNeedNotification()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->r0(Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public static synthetic M(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v3, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v4, p3

    .line 16
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v5, p4

    .line 23
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v6, p5

    .line 30
    :goto_3
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->L(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final N(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->g:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x6

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 18
    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->z(Ljava/lang/String;Z)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 31
    .line 32
    :cond_2
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->progress:F

    .line 39
    .line 40
    :cond_3
    if-eqz p4, :cond_4

    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->completeTime:J

    .line 47
    .line 48
    :cond_4
    if-eqz p5, :cond_5

    .line 49
    .line 50
    iput-object p5, v2, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->version:Ljava/lang/String;

    .line 51
    .line 52
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->i(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :cond_6
    :try_start_1
    const-string/jumbo p2, "ZPlanModDownloadManagerProxy"

    .line 60
    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " update status cant find downloadInfo"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit v0

    .line 89
    throw p1
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->J(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->k(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->x(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->B()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->H(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->N(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V
    .locals 11

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "entity.zootopiaId"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->projectName:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v4, "entity.projectName"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/zootopia/download/v;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->a:Lig3/a;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lig3/a;->p(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    iput v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->downloadStatus:I

    .line 52
    .line 53
    iget-object v4, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v9, 0x1c

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v3, p0

    .line 69
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->M(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "checkCompleteData "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " pak invalid - "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "ZPlanModDownloadManagerProxy"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->m(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "downloadEntity.zootopiaId"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lkotlin/Unit;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clearTaskWhenFileInvalid"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanModDownloadManagerProxy"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;->zootopiaId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 14
    .line 15
    const-string/jumbo v1, "taskId"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final o(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getAllDownloadEntity$1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getAllDownloadEntity$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/v;->n(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final s(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->k(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;

    .line 25
    .line 26
    invoke-direct {v1, p2, p0, p1, p3}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;-><init>(ZLcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/v;->n(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final x(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->i(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->v(Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;Lcom/tencent/mobileqq/zootopia/download/x;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final z(Ljava/lang/String;Z)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c:Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->k(Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :cond_1
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final C(Lcom/tencent/mobileqq/zootopia/download/ah;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->r(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$resumeDownloadById$1;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$resumeDownloadById$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/v;->n(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E(Lcom/tencent/mobileqq/zootopia/download/normal/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/normal/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "queueListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->s(Lcom/tencent/mobileqq/zootopia/download/normal/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$startDownload$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$startDownload$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/v;->n(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 8
    .line 9
    new-instance v8, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;

    .line 10
    .line 11
    move-object v1, v8

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object v7, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/zootopia/download/v;->n(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadDataWhenDiffPatchFail$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadDataWhenDiffPatchFail$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/v;->n(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Lcom/tencent/mobileqq/zootopia/download/ah;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->f(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$cancelDownload$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$cancelDownload$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 16
    .line 17
    const-string/jumbo v1, "cancelMainPakDownload"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getAllDownloadData$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getAllDownloadData$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->o(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getAllZootopiaResInfo$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getAllZootopiaResInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->o(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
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
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->r(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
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
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadData$1;

    .line 19
    .line 20
    invoke-direct {v1, p3, v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadData$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->s(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final u()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zootopia/download/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->n()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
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
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getZootopiaResInfo$1;

    .line 16
    .line 17
    invoke-direct {v1, p2, p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getZootopiaResInfo$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/v;->n(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->d:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->p(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
